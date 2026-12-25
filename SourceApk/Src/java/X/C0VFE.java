package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFE extends AbstractC212590vcJ {
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C0vFE(Activity activity, 0Fv9<?> r4, InterfaceC44780FLc interfaceC44780FLc) {
        super(activity, r4, interfaceC44780FLc);
        this.LLJJJJLIIL = 2131831591;
        this.LLJJL = 2130774498;
        Conversation conversation = this.LLJJIJIL;
        boolean z = false;
        if (conversation != null && 0Hnh.LIZLLL(conversation) > 0) {
            z = true;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1007));
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        0I0E r6 = this.LLJJJIL;
        if (r6 != null) {
            C233610wOj c233610wOj = new C233610wOj(this, 5);
            033M r3 = r6.LJ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new C182460uNq(c233610wOj, null, r6), 2);
        }
        AbstractC212590vcJ.LJ(this, "unread", null, null, 6);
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
        if (!04wY.LIZJ.LIZJ()) {
            return true;
        }
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
        FilterTabType tabType = null;
        if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe = (C44800FLe) interfaceC44780FLc) != null) {
            tabType = c44800FLe.getTabType();
        }
        return tabType == FilterTabType.SPAM || this.LLJJLIIIJLLLLLLLZ || ((Boolean) this.LLJL.getValue()).booleanValue() || AbstractC212590vcJ.LJI(this.LLJJIJIL);
    }
}
