package X;

import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.bytedance.amg.minigameruntime.common.network.http.download.DownloadResponse;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.02DR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02DR implements InterfaceC422101lh {
    public static final AtomicInteger LIZLLL = new AtomicInteger(1);
    public final C174800mu LIZ;
    public final ConcurrentHashMap<Integer, C233600wO> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZJ;

    public C02DR(C174800mu c174800mu) {
        this.LIZ = c174800mu;
        C175200my c175200my = c174800mu.LJIIJJI;
        C251000zC.LIZ = c175200my.LIZIZ.path;
        C251000zC.LIZIZ = c175200my.LIZJ.path;
        this.LIZJ = 02zF.LIZJ(new Function0() { // from class: X.02DO
            public final Object invoke() {
                String str = C251000zC.LIZIZ;
                if (str == null) {
                    str = null;
                }
                C751302xh c751302xh = new C751302xh(str);
                if (!c751302xh.exists()) {
                    c751302xh.mkdirs();
                }
                return new C751302xh(c751302xh, "network/downloadfile/").getAbsolutePath();
            }
        });
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.01xA] */
    @Override // X.InterfaceC422101lh
    public final int LJJIIZI(final C176800nE c176800nE) {
        String str = c176800nE.LIZIZ;
        C2568010i c2568010i = c176800nE.LIZJ;
        long j = c176800nE.LIZLLL;
        if (j <= 0) {
            j = 60000;
        }
        C751302xh c751302xh = new C751302xh((String) this.LIZJ.getValue());
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(LIZLLL.incrementAndGet());
        C751302xh c751302xh2 = new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ));
        if (c751302xh2.exists()) {
            C290401Dg.LIZIZ(c751302xh2);
        }
        C233800wQ c233800wQ = new C233800wQ();
        c233800wQ.LIZLLL = c176800nE.LIZ;
        c233800wQ.LIZ = str;
        C2565010f c2565010f = new C2565010f(c2568010i);
        c233800wQ.LIZIZ = j;
        int i = c233800wQ.LIZLLL;
        final C233900wR c233900wR = new C233900wR(i, c233800wQ.LIZ, c751302xh2, c2565010f.LIZIZ(), c233800wQ.LIZIZ, c233800wQ.LIZJ);
        C233600wO c233600wO = new C233600wO(i, this.LIZ.LIZ(), c233900wR, new InterfaceC233700wP() { // from class: X.01xA
            @Override // X.InterfaceC233700wP
            public final void LIZ(int i2, C233900wR c233900wR2, DownloadResponse downloadResponse) {
                String string;
                if (downloadResponse.getCode() == -202) {
                    c176800nE.LJ.invoke(new C234100wT(false, i2, 603301, null, "exceed max file size", 21));
                    return;
                }
                if (downloadResponse.getCode() == -104) {
                    c176800nE.LJ.invoke(new C234100wT(false, i2, 21103, null, "request time out", 20));
                    return;
                }
                if (downloadResponse.getCode() == -101) {
                    c176800nE.LJ.invoke(new C234100wT(false, i2, 21105, null, "network not available", 85));
                    return;
                }
                if (downloadResponse.getCode() == -107) {
                    c176800nE.LJ.invoke(new C234100wT(false, i2, 21105, null, "network changed", 23));
                    return;
                }
                if (downloadResponse.getCode() == -108) {
                    c176800nE.LJ.invoke(new C234100wT(false, i2, 603105, null, "abort download task", 603105));
                }
                if (downloadResponse.getCode() == -111) {
                    c176800nE.LJ.invoke(new C234100wT(false, i2, 21105, null, "url error", 29));
                    return;
                }
                if (downloadResponse.getCode() == -105) {
                    c176800nE.LJ.invoke(C234000wS.LIZ(i2, "body is null"));
                    return;
                }
                if (downloadResponse.getThrowable() != null) {
                    if (downloadResponse.getThrowable() instanceof IOException) {
                        c176800nE.LJ.invoke(C234000wS.LIZ(i2, downloadResponse.getMessage()));
                        return;
                    }
                    Function1<C234100wT, Unit> function1 = c176800nE.LJ;
                    Throwable throwable = downloadResponse.getThrowable();
                    function1.invoke(new C234100wT(false, i2, 10402, null, throwable != null ? throwable.getMessage() : null, 92));
                    return;
                }
                File targetFile = downloadResponse.getTargetFile();
                if (targetFile != null) {
                    if (targetFile.length() > 209715200) {
                        c176800nE.LJ.invoke(new C234100wT(false, i2, 21102, null, "user dir saved file size limit exceeded", 30));
                        C290401Dg.LIZIZ(targetFile);
                        return;
                    }
                    C02DR c02dr = this;
                    c02dr.getClass();
                    String path = UriProtector.parse(c233900wR2.LIZ).getPath();
                    if (path != null && c0.LJJJJL(path, ".", 0, 6) > 0) {
                        absolutePath = path.substring(c0.LJJJJL(path, ".", 0, 6) + 1);
                    }
                    if (TextUtils.isEmpty(absolutePath) || !downloadResponse.isSuccessful()) {
                        for (Object obj : new Regex(";").split(03SI.LJJLIIIJLJLI(downloadResponse.getHeaders().LIZ("Content-Type"), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 0).toArray(new String[0])) {
                            String str2 = (String) obj;
                            if (str2.length() > 0) {
                                MimeTypeMap singleton = MimeTypeMap.getSingleton();
                                int length = str2.length() - 1;
                                int i3 = 0;
                                boolean z = false;
                                while (i3 <= length) {
                                    boolean z2 = Intrinsics.LJII(str2.charAt(!z ? i3 : length), 32) <= 0;
                                    if (z) {
                                        if (!z2) {
                                            break;
                                        } else {
                                            length--;
                                        }
                                    } else if (z2) {
                                        i3++;
                                    } else {
                                        z = true;
                                    }
                                }
                                String extensionFromMimeType = singleton.getExtensionFromMimeType(str2.subSequence(i3, length + 1).toString());
                                if (extensionFromMimeType != null && extensionFromMimeType.length() > 0) {
                                    absolutePath = extensionFromMimeType;
                                }
                            }
                        }
                    }
                    if (absolutePath == null || absolutePath.length() == 0) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(System.currentTimeMillis());
                        sb.append(C02DR.LIZLLL.incrementAndGet());
                        string = sb.toString();
                    } else {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(System.currentTimeMillis());
                        sb2.append(C02DR.LIZLLL.incrementAndGet());
                        string = C128000fM.k4("%s.%s", Arrays.copyOf(new Object[]{sb2.toString(), absolutePath}, 2));
                    }
                    C751302xh c751302xh3 = new C751302xh((String) c02dr.LIZJ.getValue(), string);
                    if (c751302xh3.exists()) {
                        C290401Dg.LIZIZ(c751302xh3);
                    }
                    targetFile.renameTo(c751302xh3);
                    absolutePath = c751302xh3.getAbsolutePath();
                }
                c176800nE.LJ.invoke(new C234100wT(true, i2, Integer.valueOf(downloadResponse.getCode()), absolutePath, null, null));
            }

            @Override // X.InterfaceC233700wP
            public final void LIZIZ(int i2, long j2, long j3) {
                c176800nE.LJFF.invoke(new C176700nD((j2 * 100) / j3, i2, j2, j3));
            }

            @Override // X.InterfaceC233700wP
            public final void onCancel(int i2) {
                c176800nE.LJ.invoke(new C234100wT(false, i2, 603105, null, "abort download task", 603105));
            }

            @Override // X.InterfaceC233700wP
            public final void onStart(int i2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(i2);
                sbLIZ2.append(" download start");
                C422301lj.LJ("DownloadService", C753602y4.LIZIZ(sbLIZ2));
            }
        });
        this.LIZIZ.put(Integer.valueOf(i), c233600wO);
        try {
            c233600wO.LJ();
            return i;
        } finally {
            this.LIZIZ.remove(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC422101lh
    public final void cancel(int i) {
        C233600wO c233600wO = this.LIZIZ.get(Integer.valueOf(i));
        if (c233600wO != null) {
            c233600wO.LIZIZ();
        }
    }

    @Override // X.InterfaceC177800nO
    public final void onExit() {
        Iterator<Map.Entry<Integer, C233600wO>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LIZIZ();
        }
        this.LIZIZ.clear();
    }

    @Override // X.InterfaceC177800nO
    public final void onPause() {
    }

    @Override // X.InterfaceC177800nO
    public final void onResume() {
    }

    @Override // X.InterfaceC177800nO
    public final void onStart() {
    }
}
