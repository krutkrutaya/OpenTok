package X;

import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.FetchPushOffReasonsResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReasonsData;
import com.ss.android.ugc.aweme.setting.serverpush.ui.PushOffReasonBottomSheetFragment;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1588, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1588 implements C158K, C159U {
    public static final AnonymousClass1588 LL = new AnonymousClass1588();
    public static final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(370));
    public static final C158B LLJJIJIIJIL = new C158B();
    public static WeakReference<Activity> LLJJIJIL;
    public static String LLJJJ;

    @Override // X.C158K
    public final void LIZ(Activity activity) {
        if (C03LC.LJIILJJIL()) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("show_feedback_dlg_4_push_off_reasons", false)) {
            C158B c158b = LLJJIJIIJIL;
            c158b.getClass();
            if (System.currentTimeMillis() >= c158b.LIZ.getLong("key_next_push_off_dialog_showtime", 0L)) {
                C02zH c02zH = LLJJIJI;
                ((C07W2) c02zH.getValue()).LLJJIJI = this;
                ((C07W2) c02zH.getValue()).LIZJ(new Object[0]);
                LLJJJ = "follow_new_video_push";
                LLJJIJIL = new WeakReference<>(activity);
            }
        }
    }

    @Override // X.C159U
    public final void TS(boolean z) {
        Activity activity;
        WeakReference<Activity> weakReference = LLJJIJIL;
        if (weakReference == null || (activity = weakReference.get()) == null) {
            return;
        }
        if (!z) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(activity);
            r12.LJIIL(activity.getString(2131840976));
            r12.LJII(2130775162);
            r12.LJIIIZ(2131100621);
            r12.LJIILIIL();
        }
    }

    @Override // X.C159U
    public final void Tj0(FetchPushOffReasonsResp fetchPushOffReasonsResp) {
        02LM r1;
        PushOffReasonsData pushOffReasonsData = fetchPushOffReasonsResp.data;
        if (pushOffReasonsData == null) {
            return;
        }
        LLJJIJIIJIL.LIZ.storeLong("key_next_push_off_dialog_showtime", System.currentTimeMillis() + (pushOffReasonsData.interval * 1000));
        String str = LLJJJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063X r5 = new 063X();
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from", "push_setting_page", r2);
        r5.LJI("label", str, r2);
        C047M.LJIIZILJ("push_feedback_pop_up_show", r5.LIZ);
        WeakReference<Activity> weakReference = LLJJIJIL;
        Activity activity = weakReference != null ? weakReference.get() : null;
        if ((activity instanceof 02LM) && (r1 = (02LM) activity) != null) {
            1S6r r52 = new 1S6r("settings_page", "manual", (String) null, (String) null, (String) null, (String) null, 248);
            String str3 = LLJJJ;
            if (str3 != null) {
                str2 = str3;
            }
            PushOffReasonBottomSheetFragment pushOffReasonBottomSheetFragmentLIZ = C159R.LIZ(r1, r52, str2, pushOffReasonsData);
            if (pushOffReasonBottomSheetFragmentLIZ != null) {
                pushOffReasonBottomSheetFragmentLIZ.LLJJJ = new WeakReference<>(this);
            }
        }
        ((C07W2) LLJJIJI.getValue()).LIZ();
        LLJJJ = null;
    }

    @Override // X.C159U
    public final void jN2() {
        Activity activity;
        WeakReference<Activity> weakReference = LLJJIJIL;
        if (weakReference != null && (activity = weakReference.get()) != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }
        ((C07W2) LLJJIJI.getValue()).LIZ();
        LLJJJ = null;
    }
}
