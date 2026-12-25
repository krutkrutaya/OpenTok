package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.multilist.rate.PoiFeedRatePanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.sensor.PoiRatingButtonClickEvent$invoke$2", f = "PoiRatingButtonClickEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1393511uv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1393511uv(Context context, Aweme aweme, Fragment fragment, 03z4<? super C1393511uv> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1393511uv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM r9;
        02xm.LIZ("PoiRatingButtonClickEvent@1754.invoke$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        Aweme aweme = this.LLJJIJI;
        Fragment fragment = this.LLJJIJIIJIL;
        boolean z = false;
        if (!AwemeExtKt.isAdTraffic(aweme) && !AwemeExtKt.isPseudoAd(aweme) && C1392511ul.LIZ(aweme) && (r9 = 04Ae.LIZIZ(context)) != null) {
            FragmentManager supportFragmentManager = r9.getSupportFragmentManager();
            if (supportFragmentManager.LJJJLIIL("PoiFeedRatePanel") == null) {
                Integer num = 374;
                float fLIZIZ = 046l.LIZIZ();
                int iLIZJ = 05Bb.LIZJ(num.floatValue() * ((fLIZIZ <= 1.0f || fLIZIZ == 1.0f) ? r9.getResources().getDisplayMetrics().density : Resources.getSystem().getDisplayMetrics().density / fLIZIZ));
                String strLIZIZ = fragment != null ? C1393411uu.LIZIZ(PageFinder.via(fragment)) : null;
                PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
                PoiFeedRatePanelFragment poiFeedRatePanelFragment = new PoiFeedRatePanelFragment();
                poiFeedRatePanelFragment.LL = fragment;
                Bundle bundle = new Bundle();
                00fM.LJJIL("item_id", aweme.getAid(), bundle);
                00fM.LJJIL("poi_id", poiDataStruct != null ? poiDataStruct.poiId : null, bundle);
                00fM.LJJIL("poi_name", poiDataStruct != null ? poiDataStruct.poiName : null, bundle);
                00fM.LJJIL("source_btm_token", strLIZIZ, bundle);
                poiFeedRatePanelFragment.setArguments(bundle);
                0QwJ r1 = new 0QwJ(false);
                r1.LJIIL(1);
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLLII = iLIZJ;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLJZIJLIL = true;
                r1.LJII((0BWm) null, (0BWk) null);
                TuxSheet tuxSheet2 = r1.LIZ;
                tuxSheet2.LLJZ = poiFeedRatePanelFragment;
                ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
                tuxSheet2.LLLIL = true;
                tuxSheet2.show(supportFragmentManager, "PoiFeedRatePanel");
            }
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("PoiRatingButtonClickEvent@1754.invoke$2");
        return boolValueOf;
    }
}
