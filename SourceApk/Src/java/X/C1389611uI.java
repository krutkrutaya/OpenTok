package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.message.template.component.AnchorInfoComponent;
import com.ss.android.ugc.aweme.poi.PoiAnchorData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.chat.PoiChatAnchorMaker$onAnchorShown$1", f = "PoiChatAnchorMaker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1389611uI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AnchorInfoComponent LLJJIJI;
    public final /* synthetic */ C1389411uG LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1389611uI(String str, AnchorInfoComponent anchorInfoComponent, C1389411uG c1389411uG, Map<String, String> map, 03z4<? super C1389611uI> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = anchorInfoComponent;
        this.LLJJIJIIJIL = c1389411uG;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1389611uI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PoiChatAnchorMaker@bb8c.onAnchorShown$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        AnchorInfoComponent anchorInfoComponent = this.LLJJIJI;
        C1389411uG c1389411uG = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        linkedHashMap.put("enter_from", str);
        String str2 = anchorInfoComponent.id;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        try {
            PoiAnchorData poiAnchorData = (PoiAnchorData) 03PN.LIZIZ().LJI(anchorInfoComponent.extra, PoiAnchorData.class);
            09hP.LIZ(poiAnchorData.collectInfo, linkedHashMap);
            Long l = poiAnchorData.favCnt;
            if (l != null) {
                linkedHashMap.put("favourite_cnt", String.valueOf(l.longValue()));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        String str3 = c1389411uG.LLJJIJIL;
        if (str3 != null) {
            Keva keva = c1389411uG.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show_index_");
            sbLIZ.append(str3);
            int i = keva.getInt(09hP.LJIIZILJ(02y4.LIZIZ(sbLIZ)), -1) + 1;
            linkedHashMap.put("show_index", String.valueOf(i));
            Keva keva2 = c1389411uG.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("show_index_");
            sbLIZ2.append(str3);
            keva2.storeInt(09hP.LJIIZILJ(02y4.LIZIZ(sbLIZ2)), i);
        }
        linkedHashMap.putAll(map);
        047M.LJIIZILJ("poi_video_card_anchor_show", linkedHashMap);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiChatAnchorMaker@bb8c.onAnchorShown$1");
        return unit2;
    }
}
