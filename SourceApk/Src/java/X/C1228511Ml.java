package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.poi.detail.ai.PoiAiSummaryListSharedVM;
import com.ss.android.ugc.aweme.poi.detail.ai.model.AiSummaryModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.LinkedHashMap;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.11Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1228511Ml extends C11SW<AiSummaryModel> {
    public PoiAiSummaryListSharedVM LLJJIJIL;
    public final Map<String, PoiReviewsApi.PoiReviewModel> LLJJJ = new LinkedHashMap();

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) {
        this.LL = c11ki;
        EventBus.LIZLLL().LJIJJ(this);
        LJJIIZI("click_ai_sub_summary_video", new InterfaceC38190NcR() { // from class: X.11Jw
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:77:0x01af A[Catch: all -> 0x01db, TryCatch #0 {all -> 0x01db, blocks: (B:9:0x002a, B:11:0x002e, B:13:0x0033, B:15:0x0037, B:17:0x003d, B:18:0x0092, B:20:0x0098, B:22:0x00a7, B:24:0x00ab, B:26:0x00b5, B:31:0x00d5, B:34:0x00dc, B:36:0x00e0, B:40:0x00e7, B:42:0x00eb, B:45:0x00f6, B:47:0x00fa, B:50:0x0105, B:52:0x0109, B:55:0x0114, B:57:0x0129, B:58:0x013b, B:60:0x013f, B:62:0x0145, B:64:0x014b, B:66:0x0151, B:67:0x0153, B:68:0x016f, B:70:0x017f, B:72:0x0185, B:82:0x01ca, B:83:0x01d7, B:30:0x00cd, B:77:0x01af, B:79:0x01b3, B:81:0x01b9, B:28:0x00bb), top: B:88:0x002a, inners: #1 }] */
            @Override // X.InterfaceC38190NcR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void onEvent(X.0SBb r25) {
                /*
                    Method dump skipped, instructions count: 485
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1221811Jw.onEvent(X.0SBb):void");
            }
        });
        LJJIIZI("click_ai_sub_summary_review", new InterfaceC38190NcR() { // from class: X.11Jx
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0117  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x0150  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x018a  */
            /* JADX WARN: Removed duplicated region for block: B:84:0x0193  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x019a A[PHI: r11
  0x019a: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v6 java.lang.String), (r11v6 java.lang.String) binds: [B:86:0x0196, B:64:0x010b, B:66:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:91:0x019f A[PHI: r11 r12
  0x019f: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v5 java.lang.String) binds: [B:89:0x019b, B:69:0x0115] A[DONT_GENERATE, DONT_INLINE]
  0x019f: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:89:0x019b, B:69:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC38190NcR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void onEvent(X.0SBb r28) {
                /*
                    Method dump skipped, instructions count: 419
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1221911Jx.onEvent(X.0SBb):void");
            }
        });
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        this.LL = null;
        EventBus.LIZLLL().LJJI(this);
        ((LinkedHashMap) this.LLJJJ).clear();
    }

    @Override // X.C11SW
    public final Class<?> LJJIII() {
        return AiSummaryModel.class;
    }

    @Override // X.C11SW
    public final String LJJIIJZLJL() {
        return "poi_ai_summary";
    }

    @Override // X.C11SW
    public final void LJJIIZ(Object obj, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBizDataChanged: ");
        sbLIZ.append(obj);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("PoiAiSummaryPlugin", 02y4.LIZIZ(sbLIZ));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void handleLikeEvent(0Rvm r46) {
        String str = r46.LIZ;
        if (str == null || r46.LIZJ == null) {
            return;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) ((LinkedHashMap) this.LLJJJ).get(str);
        if (poiReviewModel == null) {
            this.LLJJJ.put(r46.LIZ, r46.LIZJ);
            poiReviewModel = r46.LIZJ;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = poiReviewModel;
        this.LLJJJ.put(r46.LIZ, poiReviewModel2.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, r46.LIZJ.getStatistics(), r46.LIZJ.getUserStatus(), poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
    }
}
