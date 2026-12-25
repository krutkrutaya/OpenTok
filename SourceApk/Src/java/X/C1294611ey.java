package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1294611ey extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ = true;
    public final /* synthetic */ PoiUgcSlashSectionAssem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1294611ey(String str, PoiReviewsApi.PoiReviewModel poiReviewModel, String str2, boolean z, PoiUgcSlashSectionAssem poiUgcSlashSectionAssem) {
        super(0);
        this.LL = str;
        this.LLJJIJI = poiReviewModel;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJIL = poiUgcSlashSectionAssem;
    }

    public final Object invoke() {
        PoiReviewsApi.PoiReviewModel fakeWriteReview;
        StringBuilder sb = new StringBuilder("insert(");
        sb.append(this.LL);
        sb.append(") BEGIN reviewId=");
        sb.append(this.LLJJIJI.getReviewId());
        sb.append(" author=");
        PoiReviewsApi.PoiReviewUserModel author = this.LLJJIJI.getAuthor();
        String reviewId = null;
        sb.append(author != null ? author.userId : null);
        sb.append(" tagId=");
        sb.append(this.LLJJIJIIJIL);
        sb.append(" tagOk=");
        sb.append(this.LLJJIJIL);
        sb.append(" bump=");
        sb.append(this.LLJJJ);
        sb.append(" listed=");
        sb.append(this.LLJJJIL.LLJJJJLIIL.size());
        sb.append(" hasList=");
        sb.append(this.LLJJJIL.LLJJIJIL != null);
        sb.append(" hasState=");
        033c r0 = this.LLJJJIL.LLJJIJIL;
        sb.append((r0 == null || r0.getState() == null) ? false : true);
        sb.append(" pageConfig=");
        sb.append(this.LLJJJIL.LLJJJIL != null);
        sb.append(" fakeOnModule=");
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu = this.LLJJJIL.yu();
        if (poiUgcSlashSectionModuleYu != null && (fakeWriteReview = poiUgcSlashSectionModuleYu.getFakeWriteReview()) != null) {
            reviewId = fakeWriteReview.getReviewId();
        }
        sb.append(reviewId);
        sb.append(' ');
        sb.append(this.LLJJJIL.lt());
        return sb.toString();
    }
}
