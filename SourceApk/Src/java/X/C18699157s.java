package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushCategory;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUI;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.157s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18699157s extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C18701157u LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LayoutInflater LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ PushSettingsLoginVM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18699157s(C18701157u c18701157u, Context context, LayoutInflater layoutInflater, boolean z, PushSettingsLoginVM pushSettingsLoginVM) {
        super(0);
        this.LL = c18701157u;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = layoutInflater;
        this.LLJJIJIL = z;
        this.LLJJJ = pushSettingsLoginVM;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.1581] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.032S, android.view.View] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final TuxSheet tuxSheet;
        String str;
        02LM r1;
        FragmentManager supportFragmentManager;
        Activity activityLIZIZ;
        List<PushCategory> list;
        PushCategory pushCategory;
        List<PushItem> list2;
        Activity activityLIZIZ2;
        Activity activityLIZ;
        Resources.Theme theme;
        PushItem pushItem = this.LL.LLJZ;
        if (!pushItem.LIZ() || C18703157w.LIZIZ(this.LLJJIJI, "click_bottom_subpage_push_cell")) {
            C158M c158m = new Object() { // from class: X.158M
            };
            LayoutInflater layoutInflater = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            final AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this.LLJJJ, 25);
            c158m.getClass();
            Activity activityLIZ2 = null;
            View viewWe = 00fM.we(2131566133, layoutInflater, (ViewGroup) null);
            if (!(viewWe instanceof ConstraintLayout)) {
                viewWe = null;
            }
            int iLIZJ = (int) 060E.LIZJ(6.0f, 04Lo.LIZ);
            ?? r2 = viewWe != null ? (C032S) viewWe.findViewById(2131388594) : 0;
            if (r2 != 0) {
                r2.setPadding(0, iLIZJ, 0, iLIZJ);
            }
            TuxNavBar tuxNavBar = viewWe != null ? (TuxNavBar) viewWe.findViewById(2131396819) : null;
            C153U c153u = r2 != 0 ? new C153U(r2) : null;
            if (tuxNavBar != null) {
                0K5o r22 = new 0K5o();
                r22.LIZJ = pushItem.display.title;
                tuxNavBar.LJIJJ(r22);
            }
            TypedValue typedValue = new TypedValue();
            int i = z ? 2131100588 : 2131099663;
            04Oa r0 = C03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) != null && (theme = activityLIZ.getTheme()) != null) {
                theme.resolveAttribute(i, typedValue, true);
            }
            if (tuxNavBar != null) {
                tuxNavBar.setNavBackground(typedValue.data);
                tuxNavBar.LJIIZILJ(false);
            }
            if (c153u != null) {
                c153u.LJ();
            }
            PushSettingDynamicUI pushSettingDynamicUI = pushItem.subPage;
            if (pushSettingDynamicUI != null && (list = pushSettingDynamicUI.categoryList) != null && (pushCategory = (PushCategory) ListProtector.get(list, 0)) != null && (list2 = pushCategory.itemList) != null) {
                for (PushItem pushItem2 : list2) {
                    if (c153u != null) {
                        c153u.LIZ(new C18698157r(pushItem2, new C158H() { // from class: X.1581
                            @Override // X.C158H
                            public final void LIZ(int i2, String str2) {
                                0HAs.LIZIZ.el(i2, str2);
                                awS550S0100000_29_I1.invoke(new AnonymousClass1589(str2, i2));
                                C157H.LIZ(i2, str2);
                            }
                        }));
                    }
                }
            }
            if (viewWe != null) {
                tuxSheet = new 0QwJ(false).LIZ;
                tuxSheet.LLJLLL = viewWe;
            } else {
                tuxSheet = null;
            }
            if (tuxNavBar != null) {
                0BWm r6 = new 0BWm();
                0K5o r23 = new 0K5o();
                r23.LIZJ = pushItem.display.title;
                r6.LIZJ = r23;
                0K7N r24 = new 0K7N();
                r24.LIZLLL();
                r24.LIZJ = 2130775331;
                ((0FJZ) r24).LIZ = new 0KLD() { // from class: X.158A
                    public final void LIZ() {
                        TuxSheet tuxSheet2 = tuxSheet;
                        if (tuxSheet2 != null) {
                            tuxSheet2.dismiss();
                        }
                    }
                };
                r6.LIZIZ(new 0FJZ[]{r24});
                tuxNavBar.setNavActions(r6);
            }
            if (tuxSheet != null) {
                04Oa r02 = C03C4.LIZIZ();
                if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null) {
                    activityLIZ2 = 04Ae.LIZ(activityLIZIZ);
                }
                if ((activityLIZ2 instanceof 02LM) && (r1 = (02LM) activityLIZ2) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null) {
                    tuxSheet.show(supportFragmentManager, "Video Sheet");
                }
            }
            PushSettingDynamicUI pushSettingDynamicUI2 = pushItem.subPage;
            if (pushSettingDynamicUI2 != null && (str = pushSettingDynamicUI2.pageLabel) != null) {
                C157H.LIZIZ(str, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        return Unit.LIZ;
    }
}
