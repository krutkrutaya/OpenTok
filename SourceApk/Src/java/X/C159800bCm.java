package X;

import android.content.Context;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.album.ClipboardLocalFileUtilsKt$copyToLocalFile$2", f = "ClipboardLocalFileUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159800bCm extends 03z8 implements Function2<033M, 03z4<? super C159810bCn>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159800bCm(Context context, Uri uri, String str, 03z4<? super C159800bCm> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159800bCm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super C159810bCn> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InputStream inputStreamLIZLLL;
        02xm.LIZ("ClipboardLocalFileUtilsKt@380.copyToLocalFile$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C159810bCn c159810bCn = null;
        try {
            inputStreamLIZLLL = 073T.LIZLLL(this.LL.getContentResolver(), this.LLJJIJI);
        } catch (Exception unused) {
        }
        if (inputStreamLIZLLL == null) {
            02xm.LIZIZ("ClipboardLocalFileUtilsKt@380.copyToLocalFile$2");
            return null;
        }
        String type = this.LL.getContentResolver().getType(this.LLJJIJI);
        boolean z = type != null && w.LJJIIZ(type, "image/", false);
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
        if (extensionFromMimeType == null) {
            extensionFromMimeType = "jpg";
        }
        File fileQ2 = 00fM.q2(this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('.');
        sbLIZ.append(extensionFromMimeType);
        02xh r7 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ));
        try {
            03BB r2 = new 03BB(r7);
            try {
                071Y.LIZ(inputStreamLIZLLL, r2);
                C056Q.LIZ(r2, null);
                C056Q.LIZ(inputStreamLIZLLL, null);
                c159810bCn = new C159810bCn(Uri.fromFile(r7), z);
                02xm.LIZIZ("ClipboardLocalFileUtilsKt@380.copyToLocalFile$2");
                return c159810bCn;
            } finally {
            }
        } finally {
        }
    }
}
