package X;

import android.app.Activity;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.account.login.googleonetap.GoogleOneTapService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.14R3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14R3<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ GoogleOneTapService LIZ;
    public final /* synthetic */ WeakReference<Activity> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C14R3(GoogleOneTapService googleOneTapService, WeakReference<Activity> weakReference, String str) {
        this.LIZ = googleOneTapService;
        this.LIZIZ = weakReference;
        this.LIZJ = str;
    }

    public final Object then(010Q r10) {
        02xm.LIZ("GoogleOneTapService@aebf.updateNewVV$1");
        GoogleOneTapService googleOneTapService = this.LIZ;
        int i = googleOneTapService.LIZLLL + 1;
        googleOneTapService.LIZLLL = i;
        if (i >= 16 && ((Boolean) googleOneTapService.LJFF.getValue()).booleanValue() && this.LIZ.LIZJ + (7 * DurationKt.MILLIS_IN_DAY) > System.currentTimeMillis() && this.LIZ.LIZJ("vv_trigger", this.LIZIZ)) {
            this.LIZ.LIZLLL = IntCompanionObject.MIN_VALUE;
            02LM r3 = (Activity) this.LIZIZ.get();
            String str = this.LIZJ;
            if (r3 instanceof 02LM) {
                C1634814Fh.LIZ(str, "vv_trigger");
                PopupManager.LJIJJ(new C14R7(r3, str, "vv_trigger", AFwS135S0000000_7_I1.get$arr$(45)), true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoogleOneTapService@aebf.updateNewVV$1");
        return unit;
    }
}
