package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscribeResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS13S0501000_29_I1;
import kotlin.jvm.internal.AwS25S0001000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1521513o8 extends C02zD implements Function2<C13T6, Boolean, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ SubscribeResponse LLJJIJIL;
    public final /* synthetic */ C1521213o5 LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ SubscriptionVM LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1521513o8(boolean z, Activity activity, View view, SubscribeResponse subscribeResponse, C1521213o5 c1521213o5, int i, Function0<Unit> function0, SubscriptionVM subscriptionVM) {
        super(2);
        this.LL = z;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = subscribeResponse;
        this.LLJJJ = c1521213o5;
        this.LLJJJIL = i;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = subscriptionVM;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(C13T6 c13t6, Boolean bool) throws 09uT {
        int i;
        0Sj8 r0;
        C13T6 c13t62 = c13t6;
        boolean zBooleanValue = bool.booleanValue();
        C0l1T c0l1T = c13t62.LIZ;
        if (c0l1T == C0l1T.SUCCESS) {
            if (this.LL) {
                12UJ r1 = new 12UJ(this.LLJJIJI);
                r1.LJ(2130775158);
                r1.LJI(2131100663);
                r1.LJIIIIZZ(2131863435);
                r1.LJIIJ();
            } else {
                C1521313o6 c1521313o6 = C1521313o6.LIZ;
                Activity activity = this.LLJJIJI;
                View view = this.LLJJIJIIJIL;
                c1521313o6.getClass();
                05XK r12 = C1521313o6.LJIILIIL(activity, view);
                r12.LJIIJJI(2131830423);
                r12.LJIILIIL();
            }
            String contractId = this.LLJJIJIL.getContractId();
            if (contractId != null) {
                this.LLJJJJJIL.Ka3(0, null, contractId);
            }
            this.LLJJJ.onSuccess(null);
        } else {
            int i2 = C0l20.LIZ[c0l1T.ordinal()];
            if (i2 == 1) {
                i = 0;
            } else if (i2 == 2) {
                i = 1;
            } else if (i2 == 3) {
                i = 2;
            } else if (i2 != 4) {
                if (i2 != 5) {
                    throw new 09uT();
                }
                i = 2;
            } else {
                i = 3;
            }
            String contractId2 = this.LLJJIJIL.getContractId();
            if (contractId2 != null) {
                SubscriptionVM subscriptionVM = this.LLJJJJJIL;
                0Sj7 r02 = c13t62.LIZLLL;
                subscriptionVM.Ka3(i, (r02 == null || (r0 = r02.LIZ) == null) ? null : Integer.valueOf(r0.getValue()), contractId2);
            }
            if (!zBooleanValue || this.LL) {
                this.LLJJJ.LIZ(c13t62.LIZ);
            } else {
                C1521313o6 c1521313o62 = C1521313o6.LIZ;
                Activity activity2 = this.LLJJIJI;
                int i3 = this.LLJJJIL;
                C1521213o5 c1521213o5 = this.LLJJJ;
                Function0<Unit> function0 = this.LLJJJJ;
                c1521313o62.getClass();
                int i4 = C13Q8.LIZ[c13t62.LIZ.ordinal()];
                if (i4 == 1) {
                    c1521213o5.LIZ(c13t62.LIZ);
                    0qDV.LIZ(i3, activity2);
                } else if (i4 == 2) {
                    c1521213o5.LIZ(c13t62.LIZ);
                } else if (i4 == 3 || i4 == 4) {
                    c1521213o5.LIZIZ++;
                    if (activity2.isFinishing() || activity2.isDestroyed()) {
                        c1521213o5.LIZ(c13t62.LIZ);
                    } else {
                        boolean z = c1521213o5.LIZIZ >= 3;
                        05Kr r11 = new 05Kr();
                        AwS25S0001000_29_I1 awS25S0001000_29_I1 = new AwS25S0001000_29_I1(i3, 8);
                        AwS13S0501000_29_I1 awS13S0501000_29_I1 = new AwS13S0501000_29_I1(r11, awS25S0001000_29_I1, c1521213o5, c13t62, activity2, i3, 1);
                        12Vv r4 = new 12Vv(activity2);
                        r4.LJIIIIZZ(activity2.getString(2131863429));
                        r4.LJII(activity2.getString(2131863425));
                        0cz3.LIZ(r4, new C1521813oB(activity2, z, r11, awS25S0001000_29_I1, c1521213o5, c13t62, function0, awS13S0501000_29_I1));
                        ((1ZBa) r4).LJII = true;
                        r4.LIZLLL(new AwS550S0100000_29_I1(awS13S0501000_29_I1, 570));
                        new 04Ai(r4).LJ();
                        063X r13 = new 063X();
                        r13.LIZJ(5, "error_type");
                        r13.LIZJ(i3, "product_line");
                        C047M.LJIIZILJ("show_payment_error_prompt", r13.LIZ);
                    }
                } else {
                    if (i4 != 5) {
                        throw new 09uT();
                    }
                    c1521213o5.onSuccess(null);
                }
            }
        }
        return Unit.LIZ;
    }
}
