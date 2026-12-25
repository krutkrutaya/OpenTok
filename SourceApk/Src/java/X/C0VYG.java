package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS237S0300000_25_I1;

/* renamed from: X.0vYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vYG extends AbstractC212590vcJ {
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0vYG(android.app.Activity r3, X.0Fv9<?> r4, X.InterfaceC44780FLc r5) {
        /*
            r2 = this;
            r2.<init>(r3, r4, r5)
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r2.LLJJIJIL
            if (r0 == 0) goto L27
            boolean r0 = X.0Hno.LJI(r0)
            r1 = 1
            if (r0 != r1) goto L27
        Le:
            r2.LLJJJJLIIL = r1
            if (r1 == 0) goto L23
            r0 = 2131848604(0x7f116d9c, float:1.9330718E38)
        L15:
            r2.LLJJL = r0
            if (r1 == 0) goto L1f
            r0 = 2130774988(0x7f010bcc, float:1.7153166E38)
        L1c:
            r2.LLJJLIIIJLLLLLLLZ = r0
            return
        L1f:
            r0 = 2130774974(0x7f010bbe, float:1.7153138E38)
            goto L1c
        L23:
            r0 = 2131848603(0x7f116d9b, float:1.9330716E38)
            goto L15
        L27:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vYG.<init>(android.app.Activity, X.0Fv9, X.0FLc):void");
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (this.LLJJJJLIIL) {
            arrayList2.add(0HmS.STARRED);
        } else {
            arrayList.add(0HmS.STARRED);
        }
        String strLJIIJ = 0Afp.LJIIJ(this.LLJJJJLIIL ? 2131848624 : 2131848623);
        0I0E r3 = this.LLJJJIL;
        if (r3 != null) {
            0I0D.LIZJ(r3, arrayList, arrayList2, (Boolean) null, new C205560vEm(this, strLJIIJ, "StarredAction", new AwS237S0300000_25_I1(this, (C0vYG) arrayList2, (List<0HmS>) arrayList, (List<0HmS>) 28)), 4);
        }
        AbstractC212590vcJ.LJ(this, this.LLJJJJLIIL ? "unstar" : "star", null, null, 6);
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZLLL() {
        return 0;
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
        return tabType == FilterTabType.SPAM || AbstractC212590vcJ.LJI(this.LLJJIJIL);
    }
}
