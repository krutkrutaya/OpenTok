package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.11NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface C11NB {
    void Hc(String str, String str2);

    void aj(PoiReviewsApi.PoiReviewModel poiReviewModel, String str);

    void b3(int i, String str, long j, String str2);

    @04TG(threadMode = ThreadMode.MAIN)
    void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165);

    @04TG(threadMode = ThreadMode.MAIN)
    void onInteractionReviewEvent(C11NA c11na);

    @04TG(threadMode = ThreadMode.MAIN)
    void onWriteReviewEvent(C11JH c11jh);
}
