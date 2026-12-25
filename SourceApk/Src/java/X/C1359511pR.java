package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.sensor.PoiVideoAnchorButtonClickEvent$invoke$2", f = "PoiVideoAnchorButtonClickEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1359511pR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 0Fak LLJJIJIL;
    public final /* synthetic */ PageFinder LLJJJ;
    public final /* synthetic */ 05AF LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1359511pR(Context context, Map<String, ? extends Object> map, Aweme aweme, 0Fak r5, PageFinder pageFinder, 05AF r7, 03z4<? super C1359511pR> r8) {
        super(2, r8);
        this.LL = context;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r5;
        this.LLJJJ = pageFinder;
        this.LLJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1359511pR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        PoiAnchorInfo poiAnchorInfo;
        Object obj2;
        02xm.LIZ("PoiVideoAnchorButtonClickEvent@eacb.invoke$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Ruf r8 = 0Ruf.LIZ;
        Context context = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        String string = (map == null || (obj2 = map.get("schema")) == null) ? null : obj2.toString();
        Aweme aweme = this.LLJJIJIIJIL;
        0Fak r12 = this.LLJJIJIL;
        PageFinder pageFinder = this.LLJJJ;
        PoiDataStruct poiDataStruct = this.LLJJIJIIJIL.getPoiDataStruct();
        String str = (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null) ? null : poiAnchorInfo.trackInfo;
        String strLJIILIIL = 05wv.LIZIZ.LJIILIIL((063X) null, "homepage_hot", this.LLJJJIL.getAid(), this.LLJJIJIIJIL.getAid());
        ConcurrentHashSet concurrentHashSet = 0S6O.LIZ;
        String aid = this.LLJJIJIIJIL.getAid();
        if (03Tx.LIZ(aid) && 0S6O.LIZ.contains(aid) && aid != null) {
            0S6O.LIZ.remove(aid);
            z = true;
        } else {
            z = false;
        }
        0Ruf.LIZIZ(r8, context, string, aweme, r12, false, pageFinder, "homepage_hot", "video_anchor", false, (String) null, str, "click", (String) null, (Integer) null, false, strLJIILIIL, z, "c6053.d52627", (Fragment) null, (PoiDataStruct) null, false, 1835008);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiVideoAnchorButtonClickEvent@eacb.invoke$2");
        return unit;
    }
}
