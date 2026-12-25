package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD5 extends AbstractC212590vcJ {
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0vD5(android.app.Activity r3, X.0Fv9<?> r4, X.InterfaceC44780FLc r5) {
        /*
            r2 = this;
            r2.<init>(r3, r4, r5)
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r2.LLJJIJIL
            if (r0 == 0) goto L27
            boolean r0 = r0.isStickTop()
            r1 = 1
            if (r0 != r1) goto L27
        Le:
            r2.LLJJJJLIIL = r1
            if (r1 == 0) goto L23
            r0 = 2131838495(0x7f11461f, float:1.9310215E38)
        L15:
            r2.LLJJL = r0
            if (r1 == 0) goto L1f
            r0 = 2130774703(0x7f010aaf, float:1.7152588E38)
        L1c:
            r2.LLJJLIIIJLLLLLLLZ = r0
            return
        L1f:
            r0 = 2130774700(0x7f010aac, float:1.7152582E38)
            goto L1c
        L23:
            r0 = 2131838489(0x7f114619, float:1.9310203E38)
            goto L15
        L27:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vD5.<init>(android.app.Activity, X.0Fv9, X.0FLc):void");
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0vD4(this, null), 3);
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
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
        FilterTabType tabType = null;
        if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe = (C44800FLe) interfaceC44780FLc) != null) {
            tabType = c44800FLe.getTabType();
        }
        return tabType == FilterTabType.SPAM || AbstractC212590vcJ.LJI(this.LLJJIJIL);
    }
}
