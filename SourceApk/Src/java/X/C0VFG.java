package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFG extends AbstractC212590vcJ {
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C0vFG(Activity activity, 0Fv9<?> r4, InterfaceC44780FLc interfaceC44780FLc) {
        super(activity, r4, interfaceC44780FLc);
        this.LLJJJJLIIL = 2131833235;
        this.LLJJL = 2130774491;
        Conversation conversation = this.LLJJIJIL;
        boolean z = false;
        if (conversation != null && 0Hnh.LIZLLL(conversation) > 0) {
            z = true;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1011));
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        0I0E r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJIJJLI((Long) null);
        }
        AbstractC212590vcJ.LJ(this, "read", null, null, 6);
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC212590vcJ
    public final boolean LJFF() {
        C44800FLe c44800FLe;
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
        FilterTabType tabType = null;
        if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe = (C44800FLe) interfaceC44780FLc) != null) {
            tabType = c44800FLe.getTabType();
        }
        if (tabType != FilterTabType.SPAM) {
            return (this.LLJJLIIIJLLLLLLLZ || ((Boolean) this.LLJL.getValue()).booleanValue()) ? false : true;
        }
        return true;
    }
}
