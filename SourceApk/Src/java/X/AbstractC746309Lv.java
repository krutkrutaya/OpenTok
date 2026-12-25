package X;

import com.bytedance.ies.powerlist.page.PowerPageState;

/* renamed from: X.09Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC746309Lv {
    public final C09M3 LIZ;
    public final C09M3 LIZIZ;
    public final PowerPageState LIZJ;

    public AbstractC746309Lv(C09M3 c09m3, C09M3 c09m32, PowerPageState powerPageState) {
        this.LIZ = c09m3;
        this.LIZIZ = c09m32;
        this.LIZJ = powerPageState;
    }

    public final boolean LIZ(C09M3 c09m3) {
        return this.LIZ == c09m3 || c09m3 == C09M3.Refresh;
    }
}
