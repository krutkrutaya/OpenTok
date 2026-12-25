package X;

import com.bytedance.platform.godzilla.sysopt.PthreadCreateHook;

/* renamed from: X.0QJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126940QJo extends C126930QJn {
    public static void LJFF(C126940QJo c126940QJo) {
        c126940QJo.getClass();
        C751802xm.LIZ("PthreadCreateHookAsyncPlugin@7588.start$1L");
        PthreadCreateHook.start(c126940QJo.LIZ);
        C751802xm.LIZIZ("PthreadCreateHookAsyncPlugin@7588.start$1L");
    }

    public final void LIZLLL() {
        if (((Boolean) 03sr.LJFF.getValue()).booleanValue()) {
            C128000fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0QJv
                @Override // java.lang.Runnable
                public final void run() {
                    C126940QJo.LJFF(this.LL);
                }
            });
        } else {
            PthreadCreateHook.start(this.LIZ);
        }
    }
}
