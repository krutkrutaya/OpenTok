package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0b5M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155200b5M {
    public static final C155200b5M LIZ = new C155200b5M();

    public static String LIZ(String str) {
        String absolutePath;
        02xh r4 = new 02xh(str);
        try {
            absolutePath = r4.getCanonicalPath();
            030D.constructor-impl(absolutePath);
        } catch (Throwable th) {
            absolutePath = new 030F(th);
            030D.constructor-impl(absolutePath);
        }
        if (030D.exceptionOrNull-impl(absolutePath) != null) {
            absolutePath = r4.getAbsolutePath();
        }
        try {
            return C0IP7.LJ(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{absolutePath, String.valueOf(r4.length()), String.valueOf(r4.lastModified())}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        } catch (Exception e) {
            05xg.LJII(C160660bEA.LIZIZ, "[AEDPreload] create material key failed, videoPath=" + str + ", e=" + e);
            return 08OQ.LJIJJ(r4);
        }
    }
}
