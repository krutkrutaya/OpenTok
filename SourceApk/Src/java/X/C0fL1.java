package X;

import com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multi.maker.GamingAnchorMaker;
import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import com.ss.android.ugc.aweme.multi.maker.ServicePluginAnchorMaker;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.utils.EffectAnchorService;
import com.ss.android.ugc.aweme.utils.IDonationAnchorMakerService;
import com.ss.android.ugc.aweme.utils.ILyricEffectAnchorService;
import com.ss.android.ugc.aweme.utils.ISportAnchorProviderService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0FL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FL1 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0FL2());
    public static List<InterfaceC34330Erz> LIZIZ;

    public static ArrayList LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) it.next();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    arrayList.add(anchorCommonStruct);
                    break;
                }
                AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) it2.next();
                if (anchorCommonStruct2 == null || !Intrinsics.LJI(anchorCommonStruct.getId(), anchorCommonStruct2.getId()) || !Intrinsics.LJI(anchorCommonStruct.getKeyword(), anchorCommonStruct2.getKeyword()) || anchorCommonStruct.getType() != 0971.PROP.getTYPE()) {
                }
            }
        }
        return arrayList;
    }

    public static List LIZIZ() {
        Set<Integer> setKeySet;
        Map<Integer, List<String>> mapLIZ;
        05ts r0 = new 05ts(85);
        r0.LIZ(new C45190FMr());
        r0.LIZ(new C45260FMy());
        r0.LIZ(new C0FN5());
        r0.LIZ(new C0FNI());
        r0.LIZ(new C0FNN());
        r0.LIZ(new C0FNQ());
        r0.LIZ(new C35180EtM());
        r0.LIZ(new ShopWindowAnchorMaker());
        r0.LIZ(new C0FOP());
        r0.LIZ(new C45550FOb());
        r0.LIZ(new C45560FOc());
        r0.LIZ(new C45570FOd());
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        r0.LIZ(iPoiService != null && iPoiService.LJJIIJZLJL() ? new PoiAnchorMaker() : null);
        IPoiService iPoiService2 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        r0.LIZ((iPoiService2 == null || !iPoiService2.LJJIIJZLJL()) ? null : new C0FP0());
        IPoiService iPoiService3 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        r0.LIZ((iPoiService3 == null || !iPoiService3.LJJIIJZLJL()) ? null : new C0FP4());
        r0.LIZ(new C0FP7());
        EffectAnchorService effectAnchorService = (EffectAnchorService) PluggableExtentionKt.pluggableSpi$default(EffectAnchorService.class, false, false, false, 14, (Object) null);
        r0.LIZ(effectAnchorService != null ? effectAnchorService.LIZIZ() : null);
        r0.LIZ(new C0FPI());
        r0.LIZ(new C0FPJ());
        r0.LIZ(new C0FPN());
        IDonationAnchorMakerService iDonationAnchorMakerService = (IDonationAnchorMakerService) PluggableExtentionKt.pluggableSpi$default(IDonationAnchorMakerService.class, false, false, false, 14, (Object) null);
        r0.LIZ(iDonationAnchorMakerService != null ? iDonationAnchorMakerService.LIZ() : null);
        r0.LIZ(new C0FPW());
        r0.LIZ(new C0FPX());
        r0.LIZ(new C0FPY());
        r0.LIZ(new C0FPZ());
        r0.LIZ(new C45800FPa());
        r0.LIZ(new C45820FPc());
        r0.LIZ(new C45830FPd());
        r0.LIZ(new C45840FPe());
        r0.LIZ(new C45860FPg());
        r0.LIZ(new C45870FPh());
        r0.LIZ(new C45880FPi());
        r0.LIZ(new C45930FPn());
        r0.LIZ(new C45950FPp());
        r0.LIZ(new C46030FPx());
        r0.LIZ(new C0FQ1());
        r0.LIZ(new C0FQ3());
        r0.LIZ(new C0FQ4());
        r0.LIZ(new C0FQ5());
        r0.LIZ(new GamingAnchorMaker());
        r0.LIZ(new C0FQ9());
        r0.LIZ(new C0FQD());
        r0.LIZ(new C0FQL());
        r0.LIZ(new C0FQY());
        r0.LIZ(new C46070FQb());
        r0.LIZ(new C46100FQe());
        ISportAnchorProviderService iSportAnchorProviderService = (ISportAnchorProviderService) PluggableExtentionKt.pluggableSpi$default(ISportAnchorProviderService.class, false, false, false, 14, (Object) null);
        r0.LIZ(iSportAnchorProviderService != null ? iSportAnchorProviderService.LIZIZ() : null);
        r0.LIZ(new C46170FQl());
        r0.LIZ(new C46190FQn());
        r0.LIZ(new C46210FQp());
        r0.LIZ(new C46220FQq());
        r0.LIZ(new C46240FQs());
        r0.LIZ(new C46270FQv());
        r0.LIZ(new C46300FQy());
        r0.LIZ(new C46310FQz());
        r0.LIZ(new C0FR0());
        r0.LIZ(new C0FR2());
        r0.LIZ(new ServicePluginAnchorMaker());
        r0.LIZ(new C0FR4());
        r0.LIZ(m.LJIIIZ().LIZJ(31744, "capcut_anchor_unified_style_enabled", true, false) ? new 0mFp() : new C0FRA());
        r0.LIZ(new C0FRF());
        r0.LIZ(new C0FRG());
        r0.LIZ(new C0FRI());
        r0.LIZ(new C0FRM());
        r0.LIZ(new C0FRN());
        r0.LIZ(new C0FRO());
        r0.LIZ(new C0FRQ());
        r0.LIZ(new C0FRV());
        r0.LIZ(new C0FRZ());
        ILyricEffectAnchorService iLyricEffectAnchorService = (ILyricEffectAnchorService) PluggableExtentionKt.pluggableSpi$default(ILyricEffectAnchorService.class, false, false, false, 14, (Object) null);
        r0.LIZ(iLyricEffectAnchorService != null ? iLyricEffectAnchorService.LIZ() : null);
        r0.LIZ(new C46450FRn());
        r0.LIZ(new C46480FRq());
        IDramaCampaignAppDiffService iDramaCampaignAppDiffService = (IDramaCampaignAppDiffService) PluggableExtentionKt.pluggableSpi$default(IDramaCampaignAppDiffService.class, false, false, false, 14, (Object) null);
        if (iDramaCampaignAppDiffService == null || (mapLIZ = iDramaCampaignAppDiffService.LIZ()) == null || (setKeySet = mapLIZ.keySet()) == null) {
            setKeySet = 03D8.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(new C46520FRu(((Number) it.next()).intValue()));
        }
        r0.LIZIZ(arrayList.toArray(new C46520FRu[0]));
        r0.LIZ(new C46550FRx());
        r0.LIZ(new C0FS0());
        r0.LIZ(m.LJIIIZ().LIZJ(31744, "enable_ttshop_auto_anchor_client", true, false) ? new 0mG7() : null);
        r0.LIZ(new C0FS3());
        r0.LIZ(new C0FS7());
        r0.LIZ(new C42730FDf());
        r0.LIZ(new C46230FQr());
        r0.LIZ(new C0FSJ());
        r0.LIZ(new C0FSL());
        r0.LIZ(new C0FSN());
        r0.LIZ(new C0FSR());
        r0.LIZ(new C0FST());
        return new ArrayList(03SI.LJJJLL(0304.LJ(r0.LIZLLL(new InterfaceC34330Erz[r0.LIZJ()]))));
    }
}
