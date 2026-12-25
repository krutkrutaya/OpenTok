package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.KRConsentConfig;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.14ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1742714ii {
    public final Function0<Unit> LIZ;
    public final View LIZIZ;
    public final LinearLayout LIZJ;
    public final C031L LIZLLL;
    public final C0294039z LJ;
    public final C0294039z LJFF;
    public final C0294039z LJI;
    public final C0294039z LJII;
    public C1742914ik LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public FrameLayout LJIIL;

    /* JADX WARN: Type inference failed for: r3v2, types: [X.031L, android.widget.TextView] */
    public C1742714ii(Context context, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        this.LIZ = awS519S0100000_29_I1;
        View viewXe = 00fM.xe(2131563067, 00fM.gf(context), (ViewGroup) null, false);
        this.LIZIZ = viewXe;
        this.LIZJ = (LinearLayout) viewXe.findViewById(2131378954);
        ?? r3 = (C031L) viewXe.findViewById(2131378948);
        this.LIZLLL = r3;
        C0294039z c0294039z = (C0294039z) viewXe.findViewById(2131378949);
        this.LJ = c0294039z;
        C0294039z c0294039z2 = (C0294039z) viewXe.findViewById(2131378953);
        this.LJFF = c0294039z2;
        C0294039z c0294039z3 = (C0294039z) viewXe.findViewById(2131378952);
        this.LJI = c0294039z3;
        C0294039z c0294039z4 = (C0294039z) viewXe.findViewById(2131378951);
        this.LJII = c0294039z4;
        LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131378962);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131378961);
        TextView textView = (TextView) viewXe.findViewById(2131378964);
        LIZ((TuxTextView) viewXe.findViewById(2131378960), "terms-of-service");
        LIZ((TuxTextView) viewXe.findViewById(2131378959), "terms-and-conditions-kr");
        LIZ((TuxTextView) viewXe.findViewById(2131378958), "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose");
        LinearLayout linearLayout2 = this.LIZJ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
        layoutParams.setMargins(layoutParams.leftMargin, layoutParams.topMargin, layoutParams.rightMargin, 05Bb.LIZJ(04BV.LIZIZ(10)));
        00fM.b6(linearLayout2, layoutParams);
        00fM.H7(c0294039z, new C1907415Md(this, 1));
        00fM.H7(c0294039z2, new C1907415Md(this, 2));
        00fM.H7(c0294039z3, new C1907415Md(this, 3));
        00fM.H7(c0294039z4, new C1907415Md(this, 4));
        00fM.d9((C031L) r3, new ACListenerS108S0100000_29_I1(this, 8));
        LJI();
        if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
            r3.setButtonVariant(-1);
            r3.LJJLIIIIJ(new AwS28S0102000_17_I1(context, 1));
        }
        if (C4377081d.LIZ()) {
            IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
            KRConsentConfig kRConsentConfigLJIILIIL = iPNSConsentConfigServiceLJIIJ != null ? iPNSConsentConfigServiceLJIIJ.LJIILIIL() : null;
            if (kRConsentConfigLJIILIIL == null) {
                if (iPNSConsentConfigServiceLJIIJ != null) {
                    iPNSConsentConfigServiceLJIIJ.LJIIL("kr_consent_box");
                    return;
                }
                return;
            }
            iPNSConsentConfigServiceLJIIJ.LJIIJ("kr_consent_box");
            if (recyclerViewFindViewById != null) {
                List list = kRConsentConfigLJIILIIL.checkboxes;
                list = list == null ? C03FD.INSTANCE : list;
                if (list.isEmpty()) {
                    return;
                }
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
                C1742914ik c1742914ik = new C1742914ik(EnumC1587613yn.CONSENT_BOX_KR.getValue(), list, new AwS581S0100000_29_I1(this, 3));
                this.LJIIIIZZ = c1742914ik;
                recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
                recyclerViewFindViewById.setAdapter(c1742914ik);
                00fM.LLILZIL(recyclerViewFindViewById, 0);
                String str = kRConsentConfigLJIILIIL.button;
                if (str != null && str.length() > 0) {
                    r3.setText(str);
                }
                String str2 = kRConsentConfigLJIILIIL.agreeAll;
                if (str2 != null && str2.length() > 0 && textView != null) {
                    textView.setText(str2);
                }
                r3.setEnabled(c1742914ik.LLJLL());
                this.LJIIIZ = true;
                c0294039z.setChecked(c1742914ik.LLJLIL());
                this.LJIIIZ = false;
                00fM.H7(c0294039z, new C1907415Md(this, 0));
                00fM.d9((C031L) r3, new ACListenerS88S0200000_29_I1(c1742914ik, this, 2));
            }
        }
    }

    public static void LIZIZ(String str, boolean z) {
        String str2;
        switch (str.hashCode()) {
            case -1495818221:
                if (str.equals("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose")) {
                    str2 = "agree_to_receive_notifications_of_marketing_content_and_promotions";
                    break;
                } else {
                    return;
                }
            case 623683781:
                if (str.equals("terms-of-service")) {
                    str2 = "agree_to_tiktok_terms_of_service";
                    break;
                } else {
                    return;
                }
            case 975365518:
                if (str.equals("agree_all")) {
                    str2 = "select_all";
                    break;
                } else {
                    return;
                }
            case 2064195680:
                if (str.equals("terms-and-conditions-kr")) {
                    str2 = "agree_to_personal_information";
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "consent_box", r2);
        r3.LJI("content", str2, r2);
        r3.LIZJ(z ? 1 : 2, "click_type");
        C047M.LJIIZILJ("register_terms_click", r3.LIZ);
    }

    public static void LJFF(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            EnumC1587613yn.NUJ_CONSENT.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(TuxTextView tuxTextView, String str) {
        tuxTextView.setMovementMethod(0U9V.LIZ);
        0OeB r2 = new 0OeB();
        r2.LIZJ = tuxTextView.getContext().getString(2131864324);
        r2.LIZIZ = true;
        r2.LIZIZ(51);
        r2.LIZLLL(2);
        r2.LJIIIIZZ = new AwS142S1100000_29_I1(this, str, 1);
        tuxTextView.setText(r2.LIZ(tuxTextView.getContext()));
    }

    public final View LIZJ() {
        ViewGroup viewGroup;
        FrameLayout frameLayout = this.LJIIL;
        if (frameLayout != null) {
            00fM.LJJJJZI(this.LIZIZ, frameLayout);
        }
        ViewParent parent = this.LIZIZ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LIZIZ, viewGroup);
        }
        this.LJIIL = null;
        return this.LIZIZ;
    }

    public final void LIZLLL() {
        if (!this.LJIIJ) {
            this.LJIIIZ = true;
            this.LJ.setChecked(this.LJFF.isChecked() && this.LJI.isChecked() && this.LJII.isChecked());
            this.LJIIIZ = false;
        }
        LJI();
    }

    public final void LJ(String str) {
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJJI("use_webview_title", true);
        sparkContext.LJJLIIIJJI("hide_status_bar", true);
        sparkContext.LJJLIIIJJI("show_separate_line", false);
        04DR r2 = 04BQ.LIZJ;
        Context context = this.LIZIZ.getContext();
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public final void LJI() {
        this.LIZLLL.setEnabled(this.LJFF.isChecked() && this.LJI.isChecked());
    }
}
