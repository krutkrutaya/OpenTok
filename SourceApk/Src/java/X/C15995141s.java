package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.appdiff.IAccountAppDiffProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.141s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15995141s<T> implements C03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C15995141s(String str, Function0<Unit> function0, Function0<Unit> function02) {
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        JSONObject jSONObject;
        final 02LM r4;
        JSONObject jSONObject2;
        02xm.LIZ("SaveInfoDialogHelper@9dc6.tryShowOclDialogWithSafetyCheck$3");
        09gS r11 = (09gS) obj;
        Integer numValueOf = null;
        if ((r11 == null || (jSONObject2 = r11.LJIILLIIL) == null) ? false : JSONObjectProtectorUtils.getBoolean(jSONObject2, "safe")) {
            0H4b.LIZIZ(true, this.LL, (Integer) null);
            0K6x r0 = 0K6x.LIZ;
            final String str = this.LL;
            final Function0<Unit> function0 = this.LLJJIJI;
            Function0<Unit> function02 = this.LLJJIJIIJIL;
            r0.getClass();
            Activity activityLJFF = C038303Dk.LJFF();
            if (activityLJFF != null && (r4 = 04Ae.LIZIZ(activityLJFF)) != null) {
                String strSa3 = 05xF.LIZ(r4).Sa3();
                if (strSa3 == null) {
                    function02.invoke();
                } else {
                    int iHashCode = strSa3.hashCode();
                    if (iHashCode == -1382453013) {
                        if (strSa3.equals("NOTIFICATION")) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("current scene is ");
                            sbLIZ.append(EnumC15999141w.INBOX_POP_UP);
                            02y4.LIZIZ(sbLIZ);
                            C07hC.LIZIZ.LJIIIZ().LJIILIIL("91");
                            PopupManager.LJIJI(new 12UX<04Ai>(r4, str, function0) { // from class: X.141u
                                public final 02LM LL;
                                public final String LLJJIJI;
                                public final Function0<Unit> LLJJIJIIJIL;
                                public final int LLJJIJIL = 400;

                                {
                                    this.LL = r4;
                                    this.LLJJIJI = str;
                                    this.LLJJIJIIJIL = function0;
                                }

                                public final Object LJIIJ(06oi r5) {
                                    0K6x.LIZ.getClass();
                                    0K6x.LJ();
                                    int i = 0K6x.LIZIZ().getInt("key_show_count", 0);
                                    04Ai r02 = 0K6x.LIZ(i + 1, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
                                    0K6x.LJFF();
                                    return r02;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final boolean canShow() {
                                    if (!super/*X.08VO*/.canShow()) {
                                        return false;
                                    }
                                    IAccountAppDiffProtocol.LIZ.getClass();
                                    C15998141v.LIZIZ.getValue().LIZ();
                                    return true;
                                }

                                public final 06oi getPopupContext() {
                                    02LM r2 = this.LL;
                                    return new 06oi(r2, r2, (Bundle) null);
                                }

                                public final int getPriority() {
                                    return this.LLJJIJIL;
                                }

                                public final View showRootView(Object obj2, 06oi r3) {
                                    Window window = ((04Af) obj2).LJ().getWindow();
                                    if (window != null) {
                                        return window.getDecorView();
                                    }
                                    return null;
                                }
                            }, new 0TAF(0K6x.LIZJ(str)));
                        }
                        function02.invoke();
                    } else if (iHashCode != 2223327) {
                        if (iHashCode == 2614219 && strSa3.equals("USER")) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("current scene is ");
                            sbLIZ2.append(EnumC15999141w.PROFILE_POP_UP);
                            02y4.LIZIZ(sbLIZ2);
                            C07hC.LIZIZ.LJIIIZ().LJIILIIL("91");
                            PopupManager.LJIJI(new 12UX<04Ai>(r4, str, function0) { // from class: X.141u
                                public final 02LM LL;
                                public final String LLJJIJI;
                                public final Function0<Unit> LLJJIJIIJIL;
                                public final int LLJJIJIL = 400;

                                {
                                    this.LL = r4;
                                    this.LLJJIJI = str;
                                    this.LLJJIJIIJIL = function0;
                                }

                                public final Object LJIIJ(06oi r5) {
                                    0K6x.LIZ.getClass();
                                    0K6x.LJ();
                                    int i = 0K6x.LIZIZ().getInt("key_show_count", 0);
                                    04Ai r02 = 0K6x.LIZ(i + 1, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
                                    0K6x.LJFF();
                                    return r02;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final boolean canShow() {
                                    if (!super/*X.08VO*/.canShow()) {
                                        return false;
                                    }
                                    IAccountAppDiffProtocol.LIZ.getClass();
                                    C15998141v.LIZIZ.getValue().LIZ();
                                    return true;
                                }

                                public final 06oi getPopupContext() {
                                    02LM r2 = this.LL;
                                    return new 06oi(r2, r2, (Bundle) null);
                                }

                                public final int getPriority() {
                                    return this.LLJJIJIL;
                                }

                                public final View showRootView(Object obj2, 06oi r3) {
                                    Window window = ((04Af) obj2).LJ().getWindow();
                                    if (window != null) {
                                        return window.getDecorView();
                                    }
                                    return null;
                                }
                            }, new 0TAF(0K6x.LIZJ(str)));
                        }
                        function02.invoke();
                    } else {
                        if (strSa3.equals("HOME")) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("current scene is ");
                            sbLIZ3.append(EnumC15999141w.FYP_POP_UP);
                            02y4.LIZIZ(sbLIZ3);
                            C07hC.LIZIZ.LJIIIZ().LJIILIIL("91");
                            PopupManager.LJIJI(new 12UX<04Ai>(r4, str, function0) { // from class: X.141u
                                public final 02LM LL;
                                public final String LLJJIJI;
                                public final Function0<Unit> LLJJIJIIJIL;
                                public final int LLJJIJIL = 400;

                                {
                                    this.LL = r4;
                                    this.LLJJIJI = str;
                                    this.LLJJIJIIJIL = function0;
                                }

                                public final Object LJIIJ(06oi r5) {
                                    0K6x.LIZ.getClass();
                                    0K6x.LJ();
                                    int i = 0K6x.LIZIZ().getInt("key_show_count", 0);
                                    04Ai r02 = 0K6x.LIZ(i + 1, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
                                    0K6x.LJFF();
                                    return r02;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final boolean canShow() {
                                    if (!super/*X.08VO*/.canShow()) {
                                        return false;
                                    }
                                    IAccountAppDiffProtocol.LIZ.getClass();
                                    C15998141v.LIZIZ.getValue().LIZ();
                                    return true;
                                }

                                public final 06oi getPopupContext() {
                                    02LM r2 = this.LL;
                                    return new 06oi(r2, r2, (Bundle) null);
                                }

                                public final int getPriority() {
                                    return this.LLJJIJIL;
                                }

                                public final View showRootView(Object obj2, 06oi r3) {
                                    Window window = ((04Af) obj2).LJ().getWindow();
                                    if (window != null) {
                                        return window.getDecorView();
                                    }
                                    return null;
                                }
                            }, new 0TAF(0K6x.LIZJ(str)));
                        }
                        function02.invoke();
                    }
                }
            }
        } else {
            if (r11 != null && (jSONObject = r11.LJIILLIIL) != null) {
                numValueOf = Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, "error_code"));
            }
            0H4b.LIZIZ(false, this.LL, numValueOf);
            this.LLJJIJIIJIL.invoke();
        }
        0K6x.LIZIZ = false;
        02xm.LIZIZ("SaveInfoDialogHelper@9dc6.tryShowOclDialogWithSafetyCheck$3");
    }
}
