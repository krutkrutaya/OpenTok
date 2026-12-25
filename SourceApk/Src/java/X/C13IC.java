package X;

import android.os.SystemClock;
import android.webkit.WebResourceResponse;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.13IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IC {
    public final C1377613Ej LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final long LIZLLL = SystemClock.elapsedRealtime();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public Integer LJFF;
    public String LJI;

    public C13IC(C1377613Ej c1377613Ej, String str, Map<String, String> map) {
        this.LIZ = c1377613Ej;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final void LIZ(WebResourceResponse webResourceResponse) {
        String reasonPhrase;
        String strLJLIIIL;
        String string;
        String lowerCase;
        if (webResourceResponse == null || this.LJ.get()) {
            return;
        }
        String str = null;
        if (Intrinsics.LJI(webResourceResponse.getReasonPhrase(), "not found via ttnet") || ((reasonPhrase = webResourceResponse.getReasonPhrase()) != null && w.LJJIIZ(reasonPhrase, "not found via ttnet_; net_code=", false))) {
            LIZIZ(null, "network_error");
            return;
        }
        Integer numValueOf = Integer.valueOf(webResourceResponse.getStatusCode());
        int iIntValue = numValueOf.intValue();
        if (100 > iIntValue || iIntValue >= 600) {
            numValueOf = null;
        }
        this.LJFF = numValueOf;
        String mimeType = webResourceResponse.getMimeType();
        if (mimeType != null && (strLJLIIIL = c0.LJLIIIL(';', mimeType, mimeType)) != null && (string = c0.LJLJJI(strLJLIIIL).toString()) != null && (lowerCase = string.toLowerCase(Locale.ROOT)) != null && c0.LJJIJ(lowerCase, '/', false)) {
            str = lowerCase;
        }
        this.LJI = str;
        final InputStream data = webResourceResponse.getData();
        if (data == null) {
            return;
        }
        webResourceResponse.setData(new FilterInputStream(data) { // from class: X.13ID
            @Override // java.io.FilterInputStream, java.io.InputStream
            public final int read(byte[] bArr, int i, int i2) throws IOException {
                try {
                    int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
                    C13IC c13ic = this;
                    if (i3 == -1) {
                        c13ic.LIZIZ(null, "eof");
                    }
                    return i3;
                } catch (IOException e) {
                    this.LIZIZ(null, "network_error");
                    throw e;
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[Catch: all -> 0x0174, TryCatch #0 {all -> 0x0174, blocks: (B:6:0x0014, B:9:0x0020, B:11:0x002d, B:14:0x0039, B:16:0x0041, B:18:0x004e, B:21:0x0059, B:23:0x005d, B:25:0x0065, B:27:0x0069, B:31:0x0075, B:33:0x00a9, B:34:0x00b6, B:36:0x00ba, B:38:0x00c1, B:39:0x00ce, B:40:0x00f3, B:42:0x00f9, B:43:0x0112, B:46:0x0148, B:47:0x015b, B:49:0x0161, B:51:0x0165, B:53:0x016c), top: B:59:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.Integer r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13IC.LIZIZ(java.lang.Integer, java.lang.String):void");
    }
}
