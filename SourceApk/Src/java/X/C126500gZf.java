package X;

/* renamed from: X.0gZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126500gZf {
    /* JADX WARN: Multi-variable type inference failed */
    public static C136410gpe LIZ(String str, Throwable th) {
        C136410gpe c136410gpeLIZIZ = C136430gpg.LIZIZ(str);
        if (th instanceof 0FfD) {
            0FfD r7 = (0FfD) th;
            c136410gpeLIZIZ.LIZLLL("url", r7.getUrl());
            c136410gpeLIZIZ.LIZIZ(Integer.valueOf(r7.getErrorCode()), "error_code");
            c136410gpeLIZIZ.LIZLLL("error_msg", r7.getErrorMsg());
            c136410gpeLIZIZ.LIZLLL("error_alert", r7.getAlert());
            c136410gpeLIZIZ.LIZLLL("error_prompt", r7.getPrompt());
            return c136410gpeLIZIZ;
        }
        if (th instanceof 0Eyp) {
            0Eyp r72 = (0Eyp) th;
            c136410gpeLIZIZ.LIZIZ(Integer.valueOf(r72.getErrorCode()), "error_code");
            c136410gpeLIZIZ.LIZLLL("error_msg", r72.getErrorMsg());
            c136410gpeLIZIZ.LIZLLL("error_alert", r72.getAlert());
            c136410gpeLIZIZ.LIZLLL("error_prompt", r72.getPrompt());
            return c136410gpeLIZIZ;
        }
        if (th instanceof C126460gZb) {
            c136410gpeLIZIZ.LIZIZ(1, "error_code");
            c136410gpeLIZIZ.LIZLLL("error_msg", ((C126460gZb) th).getMessage());
            return c136410gpeLIZIZ;
        }
        06Q7.LJI("LiveBroadcastBusinessLog", th);
        c136410gpeLIZIZ.LIZIZ(1, "error_code");
        c136410gpeLIZIZ.LIZLLL("error_msg", th.getMessage());
        return c136410gpeLIZIZ;
    }
}
