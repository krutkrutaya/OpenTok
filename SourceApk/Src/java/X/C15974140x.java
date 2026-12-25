package X;

import android.app.Activity;

/* renamed from: X.140x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15974140x<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ 0DFl LIZIZ;
    public final /* synthetic */ C0l35 LIZJ;

    public C15974140x(Activity activity, 0DFl r2, C0l34 c0l34) {
        this.LIZ = activity;
        this.LIZIZ = r2;
        this.LIZJ = c0l34;
    }

    public final Object then(010Q r6) {
        Activity activity;
        02xm.LIZ("PraiseDialogHelper@da9c.tryShowIncentiveDialog$2");
        if (!((Boolean) r6.LJIIL()).booleanValue() || (activity = this.LIZ) == null) {
            this.LIZJ.show();
        } else {
            0JZE.LIZLLL(new C15961140k(activity, 0EGJ.INCENTIVE, this.LIZIZ));
            this.LIZJ.show();
        }
        02xm.LIZIZ("PraiseDialogHelper@da9c.tryShowIncentiveDialog$2");
        return null;
    }
}
