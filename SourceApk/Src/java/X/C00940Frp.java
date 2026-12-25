package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Frp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00940Frp extends 02zD implements Function2<UIAssem, 08x7, Unit> {
    public final /* synthetic */ SleepHourComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00940Frp(SleepHourComponent sleepHourComponent) {
        super(2);
        this.LL = sleepHourComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            com.bytedance.assem.arch.core.UIAssem r6 = (com.bytedance.assem.arch.core.UIAssem) r6
            X.08x7 r7 = (X.08x7) r7
            boolean r0 = r6.isContainerViewAssigned()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent r4 = r5.LL
            r4.getClass()
            X.0FvL r0 = new X.0FvL
            r0.<init>(r7)
            X.08x0.LJ = r7
            X.08x7 r0 = X.08x7.DISMISS
            r2 = 0
            if (r7 != r0) goto L39
            r4.LLJJJJ = r2
            X.039i<? extends com.bytedance.assem.arch.view.UISlotAssem> r0 = r4.LLJJJIL
            if (r0 == 0) goto L30
            r1 = 0
            X.04o0.LJII(r4, r0, r1)
            android.widget.FrameLayout r0 = r4.Us()
            if (r0 == 0) goto L2e
            X.00fM.LJJJIL(r0)
        L2e:
            r4.LLJJJIL = r1
        L30:
            r4.bt(r2)
            X.08x0.LJFF(r2)
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            boolean r0 = r4.isShowing()
            r3 = 1
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel.SleepHourComponentViewModel r2 = r4.Xs()
            X.06Kn r0 = r2.getState()
            X.0Frn r0 = (X.C00920Frn) r0
            X.08x7 r1 = r0.LL
            java.util.Map<X.08x7, com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger> r0 = r2.LL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r1)
            com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger r1 = (com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger) r1
            if (r1 == 0) goto L67
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = new com.ss.android.ugc.aweme.feed.model.Aweme
            r0.<init>()
            boolean r0 = r1.LIZ()
            if (r0 != r3) goto L67
            r4.ct(r7)
            goto L36
        L67:
            r4.LLJJJJ = r3
            com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel.SleepHourComponentViewModel r0 = r4.Xs()
            r0.Ma3()
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00940Frp.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
