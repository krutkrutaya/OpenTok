package X;

import java.util.HashMap;

/* renamed from: X.0rt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121060rt4 {
    public final HashMap<String, 03Bu> LIZ = new HashMap<>();
    public final HashMap<String, 03Bu> LIZIZ = new HashMap<>();
    public final HashMap<String, Long> LIZJ = new HashMap<>();

    public final void LIZ(String str) {
        03Bu r0 = this.LIZIZ.get(str);
        if (r0 != null) {
            r0.dispose();
            this.LIZIZ.remove(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancelRemoveMaskUiTimer, linkMicId = ");
            sbLIZ.append(str);
            06Q7.LIZIZ("TimerManager", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZJ.remove(str);
    }

    public final void LIZIZ(String str) {
        03Bu r0 = this.LIZ.get(str);
        if (r0 != null) {
            r0.dispose();
            this.LIZ.remove(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has remove timer, linkMicId = ");
            sbLIZ.append(str);
            06Q7.LIZIZ("TimerManager", 02y4.LIZIZ(sbLIZ));
        }
    }
}
