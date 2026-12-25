package X;

import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;

/* renamed from: X.0DYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYS<T> implements 03C7 {
    public final /* synthetic */ 08uD LL;

    public C0DYS(08uD r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        02xm.LIZ("TopRedDotImpl@4619.tryToShowGuideRedDot$2");
        Boolean bool = (Boolean) obj;
        StateOwner stateOwner = StateOwner.LL;
        02LM r1 = stateOwner.LIZIZ();
        if ((r1 == null || (iBottomTabLayoutAbilityLJIIIZ = 08sx.LJIIIZ(04aU.LJI(r1, (String) null))) == null || !iBottomTabLayoutAbilityLJIIIZ.zT1()) && !bool.booleanValue()) {
            08uD r12 = this.LL;
            if (r12.LLJJJ.LIZIZ == 0) {
                r12.LLJJJJ.setShowGuideRedDot(true);
                this.LL.LLJJJ.LJII();
                if (0II6.LIZ) {
                    this.LL.LJIIL();
                }
                this.LL.LJII();
                02LM r13 = stateOwner.LIZIZ();
                if (r13 != null) {
                    06rN.LJIIL(new 0QCf(r13)).LJIJJLI();
                }
            }
        }
        02xm.LIZIZ("TopRedDotImpl@4619.tryToShowGuideRedDot$2");
    }
}
