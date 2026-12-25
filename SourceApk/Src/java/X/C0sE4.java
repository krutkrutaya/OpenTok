package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveEmailIncentiveSetting;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.CheckEmailNotificationEligibilityResult$Data;

/* renamed from: X.0SE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SE4 extends C0SE3 {
    public C0SE9 LIZJ;

    public static boolean LJI() {
        int i = LiveEmailIncentiveSetting.INSTANCE.getValue().incentivePopupMaxShowTimes;
        Double d = (Double) 0HDk.F6.LIZ();
        return (d != null ? (int) d.doubleValue() : 0) < i;
    }

    @Override // X.C0SE3, X.C0SE2
    public final void LIZ() {
        if (LJ()) {
            LJFF(true);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.043d, X.0SE9] */
    @Override // X.C0SE3, X.C0SE2
    public final void LIZIZ() {
        if (this.LIZJ == null && LJ()) {
            final int i = C0SEA.LIZIZ;
            ?? r1 = new 043d(i) { // from class: X.0SE9
                public final int LL;

                {
                    this.LL = i;
                }

                public final void pb1(096U r9) {
                    Integer numValueOf;
                    16CP r4 = 16CN.LIZ(r9);
                    168m r2 = new 168m();
                    r2.LIZ("delay_voucher", r4.LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    r2.LIZ("mode", r4.LIZ);
                    r2.LIZ("success", r4.LIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    r2.LIZIZ();
                    Double d = (Double) 0HDk.F6.LIZ();
                    int iDoubleValue = d != null ? (int) d.doubleValue() : 0;
                    1685 r22 = new 1685();
                    r22.LIZ("page_style", "popup");
                    r22.LIZ("result_style", "toast");
                    r22.LIZ("is_success", r4.LIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    String str = r4.LJFF;
                    if (str == null) {
                        str = "recharge_panel";
                    }
                    r22.LJ(str);
                    r22.LIZ("with_voucher", Intrinsics.LJI(r4.LIZ, "incentive") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    String str2 = r4.LJ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    r22.LIZ("bind_type", str2);
                    r22.LIZ("show_time", String.valueOf(iDoubleValue));
                    r22.LIZJ();
                    r22.LIZIZ();
                    if (r4.LIZIZ) {
                        String str3 = r4.LIZ;
                        if (!Intrinsics.LJI(str3, "normal")) {
                            if (Intrinsics.LJI(str3, "incentive")) {
                                numValueOf = Integer.valueOf(r4.LIZJ ? 2131856547 : Intrinsics.LJI(r4.LJ, "only_bind") ? 2131861298 : 2131856551);
                            }
                            C0SE6.LIZ = null;
                            C0SE6.LIZIZ = null;
                            C0SE6.LIZJ = 0L;
                            0HDk.E6.LIZJ(Boolean.TRUE);
                            0IgY.LIZJ().LJIILJJIL(this.LL, (0PEn) null, (String) null);
                            169p.LJIIIIZZ = LiveEmailIncentiveSetting.INSTANCE.getValue().emailVoucherTemplateId;
                        }
                        numValueOf = Integer.valueOf(Intrinsics.LJI(r4.LJ, "only_bind") ? 2131861300 : 2131856548);
                        if (numValueOf != null) {
                            10Sx.LJI(numValueOf.intValue(), 1, 050n.LJII());
                        }
                        C0SE6.LIZ = null;
                        C0SE6.LIZIZ = null;
                        C0SE6.LIZJ = 0L;
                        0HDk.E6.LIZJ(Boolean.TRUE);
                        0IgY.LIZJ().LJIILJJIL(this.LL, (0PEn) null, (String) null);
                        169p.LJIIIIZZ = LiveEmailIncentiveSetting.INSTANCE.getValue().emailVoucherTemplateId;
                    }
                }
            };
            this.LIZJ = r1;
            06s6.LIZLLL("email_notif_activated", (043d) r1);
        }
    }

    @Override // X.C0SE3, X.C0SE2
    public final void LIZJ() {
        C0SE9 c0se9 = this.LIZJ;
        if (c0se9 != null) {
            06s6.LJIIIIZZ("email_notif_activated", c0se9);
            this.LIZJ = null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0SE3, X.C0SE2
    public final boolean LIZLLL(162o r9) throws 09uT {
        CheckEmailNotificationEligibilityResult$Data checkEmailNotificationEligibilityResult$DataLIZ;
        int i;
        int i2;
        if (!((Boolean) this.LIZIZ.getValue()).booleanValue() || (checkEmailNotificationEligibilityResult$DataLIZ = C0SE6.LIZ()) == null) {
            return false;
        }
        int i3 = checkEmailNotificationEligibilityResult$DataLIZ.eligibility;
        if ((i3 != 2 && i3 != 1 && i3 != 5 && i3 != 4) || !LJI()) {
            return false;
        }
        int i4 = 162p.LIZ[r9.ordinal()];
        if (i4 == 1) {
            CheckEmailNotificationEligibilityResult$Data checkEmailNotificationEligibilityResult$DataLIZ2 = C0SE6.LIZ();
            boolean z = checkEmailNotificationEligibilityResult$DataLIZ2 != null && ((i = checkEmailNotificationEligibilityResult$DataLIZ2.eligibility) == 1 || i == 2 || ((i == 4 || i == 5) && ((int) checkEmailNotificationEligibilityResult$DataLIZ2.registrationAbTestGroup) == 0l9v.RECHARGE_PANEL.getGroup()));
            02zH r0 = 15tX.LIZ;
            if (15tQ.LIZ() || !z) {
                return false;
            }
        } else {
            if (i4 != 2) {
                throw new 09uT();
            }
            CheckEmailNotificationEligibilityResult$Data checkEmailNotificationEligibilityResult$DataLIZ3 = C0SE6.LIZ();
            boolean z2 = checkEmailNotificationEligibilityResult$DataLIZ3 != null && ((i2 = checkEmailNotificationEligibilityResult$DataLIZ3.eligibility) == 4 || i2 == 5) && ((int) checkEmailNotificationEligibilityResult$DataLIZ3.registrationAbTestGroup) == 0l9v.AFTER_RECHARGE.getGroup();
            if (0Mqc.LIZJ() - (((Double) 0HDk.G6.LIZ()) != null ? (int) r0.doubleValue() : 0) <= LiveEmailIncentiveSetting.INSTANCE.getValue().cooldownSeconds || !z2) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0SE3
    public final boolean LJ() {
        return super.LJ() && LJI();
    }
}
