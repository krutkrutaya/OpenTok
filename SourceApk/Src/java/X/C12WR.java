package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12WR<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C12WR(String str, String str2, String str3, 14gH r4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r4;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PolicyNoticeServiceImpl@4917.displayInterceptor$1$onReadyDisplay$2$observable$1");
        final Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
            final String str = this.LL;
            final String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            Function0<Unit> function0 = this.LLJJIJIL;
            if (C12WS.LIZ() || 0803.LIZ()) {
                final 0QOD r0 = new 0QOD(function0);
                PopupManager.LJIJ(new 08Vd(activityLIZIZ, str, str2, r0) { // from class: X.12WP
                    public final Activity LL;
                    public final String LLJJIJI;
                    public final Function0<Unit> LLJJIJIIJIL;
                    public final String LLJJIJIL;
                    public final 0EnB LLJJJ = 0EnB.CONTAINER;
                    public final int LLJJJIL = 110;

                    {
                        this.LL = activityLIZIZ;
                        this.LLJJIJI = str;
                        this.LLJJIJIIJIL = r0;
                        this.LLJJIJIL = str2;
                    }

                    public final 06oi getPopupContext() {
                        LifecycleOwner lifecycleOwner = this.LL;
                        if (lifecycleOwner instanceof LifecycleOwner) {
                            return new 06oi(lifecycleOwner, lifecycleOwner, (Bundle) null);
                        }
                        return null;
                    }

                    public final 0mMO getPopupExtraParams() {
                        return new 0mMO(this.LLJJIJI);
                    }

                    public final 0EnB getPopupType() {
                        return this.LLJJJ;
                    }

                    public final int getPriority() {
                        return this.LLJJJIL;
                    }

                    public final void showPopup(06oi r3, 0CTG r4) {
                        Function0<Unit> function02 = this.LLJJIJIIJIL;
                        if (function02 != null) {
                            function02.invoke();
                            return;
                        }
                        String str4 = this.LLJJIJIL;
                        if (str4 != null && str4.length() != 0) {
                            08Oa.LIZ(str4, "failed");
                        }
                        r4.LIZ();
                    }

                    public final void showPopupFailed(int i, String str4) {
                        super/*X.08VO*/.showPopupFailed(i, str4);
                        String str5 = this.LLJJIJIL;
                        if (str5 == null || str5.length() == 0) {
                            return;
                        }
                        08Oa.LIZ(str5, "failed");
                    }
                }, str3, new 0TAF("pns_compliance_policy_notice_trigger"));
            } else {
                final 0QOE r02 = new 0QOE(function0);
                PopupManager.LJIJJ(new 08Vd(activityLIZIZ, str, str2, r02) { // from class: X.12WP
                    public final Activity LL;
                    public final String LLJJIJI;
                    public final Function0<Unit> LLJJIJIIJIL;
                    public final String LLJJIJIL;
                    public final 0EnB LLJJJ = 0EnB.CONTAINER;
                    public final int LLJJJIL = 110;

                    {
                        this.LL = activityLIZIZ;
                        this.LLJJIJI = str;
                        this.LLJJIJIIJIL = r02;
                        this.LLJJIJIL = str2;
                    }

                    public final 06oi getPopupContext() {
                        LifecycleOwner lifecycleOwner = this.LL;
                        if (lifecycleOwner instanceof LifecycleOwner) {
                            return new 06oi(lifecycleOwner, lifecycleOwner, (Bundle) null);
                        }
                        return null;
                    }

                    public final 0mMO getPopupExtraParams() {
                        return new 0mMO(this.LLJJIJI);
                    }

                    public final 0EnB getPopupType() {
                        return this.LLJJJ;
                    }

                    public final int getPriority() {
                        return this.LLJJJIL;
                    }

                    public final void showPopup(06oi r3, 0CTG r4) {
                        Function0<Unit> function02 = this.LLJJIJIIJIL;
                        if (function02 != null) {
                            function02.invoke();
                            return;
                        }
                        String str4 = this.LLJJIJIL;
                        if (str4 != null && str4.length() != 0) {
                            08Oa.LIZ(str4, "failed");
                        }
                        r4.LIZ();
                    }

                    public final void showPopupFailed(int i, String str4) {
                        super/*X.08VO*/.showPopupFailed(i, str4);
                        String str5 = this.LLJJIJIL;
                        if (str5 == null || str5.length() == 0) {
                            return;
                        }
                        08Oa.LIZ(str5, "failed");
                    }
                }, true);
            }
        }
        02xm.LIZIZ("PolicyNoticeServiceImpl@4917.displayInterceptor$1$onReadyDisplay$2$observable$1");
    }
}
