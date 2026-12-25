package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1781514oy extends C02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ FailedReviewActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1781514oy(FailedReviewActivity failedReviewActivity) {
        super(0);
        this.LL = failedReviewActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.ViewModelProvider.Factory invoke() {
        /*
            r6 = this;
            X.0gt9 r5 = new X.0gt9
            com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity r4 = r6.LL
            int r3 = android.os.Build.VERSION.SDK_INT
            r1 = 33
            java.lang.String r2 = "failed_review_page_init_data"
            r0 = 0
            if (r3 < r1) goto L22
            android.content.Intent r1 = r4.getIntent()
            if (r1 == 0) goto L3b
            android.os.Bundle r1 = r1.getExtras()     // Catch: java.lang.Exception -> L3b
            if (r1 == 0) goto L3b
            java.lang.Class<com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData> r0 = com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData.class
            java.lang.Object r0 = r1.getParcelable(r2, r0)
            com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData r0 = (com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData) r0
            goto L3b
        L22:
            android.content.Intent r1 = r4.getIntent()
            if (r1 == 0) goto L35
            android.os.Bundle r1 = r1.getExtras()     // Catch: java.lang.Exception -> L35
            if (r1 == 0) goto L35
            android.os.Parcelable r2 = r1.getParcelable(r2)
            com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData r2 = (com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData) r2
            goto L36
        L35:
            r2 = r0
        L36:
            boolean r1 = r2 instanceof com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData
            if (r1 == 0) goto L3b
            r0 = r2
        L3b:
            r5.<init>(r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1781514oy.invoke():java.lang.Object");
    }
}
