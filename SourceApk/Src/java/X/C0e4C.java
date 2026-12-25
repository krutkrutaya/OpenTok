package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import java.util.Map;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel$initViewPagerListenerIfNot$3$1", f = "TakoFeedRightBottomEntranceViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0E4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4C extends 03z8 implements 038a<Aweme, Map<String, ? extends Boolean>, Map<String, ? extends Boolean>, Map<String, ? extends Boolean>, Map<String, ? extends Integer>, 03z4<? super 0CYU>, Object> {
    public /* synthetic */ Aweme LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E4C(05Kr r2, 03z4<? super C0E4C> r3) {
        super(6, r3);
        this.LLJJJIL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        C0E4C c0e4c = new C0E4C(this.LLJJJIL, (03z4) obj6);
        c0e4c.LL = (Aweme) obj;
        c0e4c.LLJJIJI = obj2;
        c0e4c.LLJJIJIIJIL = obj3;
        c0e4c.LLJJIJIL = obj4;
        c0e4c.LLJJJ = obj5;
        return c0e4c.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CYU r1;
        int iIntValue;
        Boolean bool;
        Boolean bool2;
        02xm.LIZ("TakoFeedRightBottomEntranceFixedViewModel@ccb0.initViewPagerListenerIfNot$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        Map map = (Map) this.LLJJIJI;
        Map map2 = (Map) this.LLJJIJIIJIL;
        Map map3 = (Map) this.LLJJIJIL;
        Map map4 = (Map) this.LLJJJ;
        String aid = aweme != null ? aweme.getAid() : null;
        boolean z = false;
        if (aid == null) {
            AbsTakoRightBottomEntrance.LLLFF.getClass();
            r1 = new 0CYU(false, AbsTakoRightBottomEntrance.LLLII);
        } else {
            Boolean bool3 = (Boolean) map.get(aid);
            if (bool3 != null && bool3.booleanValue() && (bool = (Boolean) map2.get(aid)) != null && bool.booleanValue() && (((bool2 = (Boolean) map3.get(aid)) == null || !bool2.booleanValue()) && !this.LLJJJIL.element)) {
                z = true;
            }
            Integer num = (Integer) map4.get(aid);
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                AbsTakoRightBottomEntrance.LLLFF.getClass();
                iIntValue = AbsTakoRightBottomEntrance.LLLII;
            }
            r1 = new 0CYU(z, iIntValue);
        }
        02xm.LIZIZ("TakoFeedRightBottomEntranceFixedViewModel@ccb0.initViewPagerListenerIfNot$3$1");
        return r1;
    }
}
