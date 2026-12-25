package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.140w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15973140w<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0DFl LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C15973140w(0DFl r1, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = activity;
    }

    public final Object then(010Q r6) {
        boolean z;
        02xm.LIZ("PraiseDialogHelper@da9c.tryShowIncentiveDialog$1");
        if (Intrinsics.LJI(this.LIZ.getIgnoreFrequencyControl(), Boolean.TRUE)) {
            z = true;
        } else {
            Activity activity = this.LIZIZ;
            0EGJ r3 = 0EGJ.INCENTIVE;
            if (0JZE.LIZIZ(activity, r3)) {
                if (TextUtils.equals(String.valueOf(C030C.LIZIZ()), new 0EDY(r3).LJI)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r3);
                    sbLIZ.append(": current version clicked");
                    SettingsManager.LIZLLL().getClass();
                    sbLIZ.append(SettingsManager.LJ("tt_praise_dialog_show_type", 2));
                    0Ja7.LIZ(02y4.LIZIZ(sbLIZ));
                }
                z = true;
            }
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("PraiseDialogHelper@da9c.tryShowIncentiveDialog$1");
        return boolValueOf;
    }
}
