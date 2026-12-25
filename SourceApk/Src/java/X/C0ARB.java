package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.model.EcFeedSuggestWordList;
import com.ss.android.ugc.aweme.ecommerce.model.EcSuggestWordStruct;
import com.ss.android.ugc.aweme.ecommerce.model.EcWordStruct;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ARB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ARB {
    public static boolean LIZ(VideoItemParams videoItemParams, C0ARC c0arc) {
        IEcomSearchService iEcomSearchService;
        if (!C0ANJ.LIZ() || C0AJI.LIZIZ() || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        String str = c0arc.LIZ;
        String str2 = c0arc.LIZJ;
        Fragment fragment = videoItemParams.fragment;
        return iEcomSearchService.LJJLIIJ(fragment != null ? fragment.getActivity() : null, str, str2);
    }

    public static C0ARC LIZIZ(VideoItemParams videoItemParams) {
        List<EcSuggestWordStruct> suggestWords;
        String word;
        String wordId;
        EcWordStruct ecWordStruct;
        EcWordStruct ecWordStruct2;
        EcWordStruct ecWordStruct3;
        C0ARC c0arc = new C0ARC();
        EcFeedSuggestWordList ecFeedSuggestWordList = videoItemParams.getAweme().getEcFeedSuggestWordList();
        if (ecFeedSuggestWordList != null && (suggestWords = ecFeedSuggestWordList.getSuggestWords()) != null) {
            for (EcSuggestWordStruct ecSuggestWordStruct : suggestWords) {
                if (ecSuggestWordStruct != null && Intrinsics.LJI("feed_bar", ecSuggestWordStruct.getScene())) {
                    if (Intrinsics.LJI("1", ecSuggestWordStruct.getQrecVirtualEnable())) {
                        ((03kG) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIILLIIL(videoItemParams.getAweme().getAid(), true);
                        0FHR r2 = 0FHR.LIZIZ;
                        List words = ecSuggestWordStruct.getWords();
                        r2.LJIIIIZZ((words == null || (ecWordStruct3 = (EcWordStruct) ListProtector.get(words, 0)) == null) ? null : ecWordStruct3.getWord(), videoItemParams.getAweme().getAid());
                    }
                    List words2 = ecSuggestWordStruct.getWords();
                    if (words2 == null || (ecWordStruct2 = (EcWordStruct) ListProtector.get(words2, 0)) == null || (word = ecWordStruct2.getWord()) == null) {
                        word = "";
                    }
                    c0arc.LIZ = word;
                    List words3 = ecSuggestWordStruct.getWords();
                    if (words3 == null || (ecWordStruct = (EcWordStruct) ListProtector.get(words3, 0)) == null || (wordId = ecWordStruct.getWordId()) == null) {
                        wordId = "";
                    }
                    c0arc.LIZIZ = wordId;
                    String qrecVirtualEnable = ecSuggestWordStruct.getQrecVirtualEnable();
                    c0arc.LIZJ = qrecVirtualEnable != null ? qrecVirtualEnable : "";
                    Integer redirectPage = ecSuggestWordStruct.getRedirectPage();
                    if (redirectPage != null) {
                        int iIntValue = redirectPage.intValue();
                        1BVz.Companion.getClass();
                        1BVz r0 = (1BVz) 1BVz.MAP.get(Integer.valueOf(iIntValue));
                        if (r0 != null) {
                            c0arc.LIZLLL = r0;
                        }
                    }
                }
            }
        }
        return c0arc;
    }
}
