package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomenetsHighlightVideoRequest;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsInvitingRequest;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsInvitingResponse;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsMainRequest;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsVideoListRequest;
import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiCampaignApi;

/* renamed from: X.11yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1414011yE implements 06ZR<InterfaceC1413811yC> {
    public final C1413911yD LL = new InterfaceC1413811yC() { // from class: X.11yD
        @Override // X.InterfaceC1413811yC
        public final Object LLIZLLLIL(MyMomenetsHighlightVideoRequest myMomenetsHighlightVideoRequest, C1414111yF c1414111yF) {
            return PoiCampaignApi.LIZIZ.fetchMyMomentsHighlightsVideo(myMomenetsHighlightVideoRequest, c1414111yF);
        }

        @Override // X.InterfaceC1413811yC
        public final Object LLL(MyMomentsVideoListRequest myMomentsVideoListRequest, C1413611yA c1413611yA) {
            return PoiCampaignApi.LIZIZ.fetchAddLocationData(myMomentsVideoListRequest, c1413611yA);
        }

        @Override // X.InterfaceC1413811yC
        public final Object postInvitationData(MyMomentsInvitingRequest myMomentsInvitingRequest, 03z4<? super MyMomentsInvitingResponse> r3) {
            return PoiCampaignApi.LIZIZ.postInvitationData(myMomentsInvitingRequest, r3);
        }

        @Override // X.InterfaceC1413811yC
        public final Object v(MyMomentsMainRequest myMomentsMainRequest, C1412511xz c1412511xz) {
            return PoiCampaignApi.LIZIZ.fetchMyMomentsMainData(myMomentsMainRequest, c1412511xz);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
