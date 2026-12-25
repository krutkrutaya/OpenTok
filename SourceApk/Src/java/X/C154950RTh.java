package X;

import android.app.Activity;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdPreloadModule;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdPreloadModule$beforChunkRead$1", f = "SearchAdPreloadModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154950RTh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ SearchAdPreloadModule LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154950RTh(Aweme aweme, int i, Aweme aweme2, SearchAdPreloadModule searchAdPreloadModule, 03z4<? super C154950RTh> r6) {
        super(2, r6);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = aweme2;
        this.LLJJIJIL = searchAdPreloadModule;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C154950RTh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchAdPreloadModule@33e4.beforChunkRead$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        if ((aweme == null || !AwemeExtKt.isAdTraffic(aweme)) && !09De.LJJIJIIJIL(this.LL)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("SearchAdPreloadModule@33e4.beforChunkRead$1");
            return unit;
        }
        SearchAdPreloadModule searchAdPreloadModule = this.LLJJIJIL;
        Aweme aweme2 = this.LL;
        int i = this.LLJJIJI;
        searchAdPreloadModule.getClass();
        if (aweme2 != null && !09De.LJJIJIIJIL(aweme2)) {
            Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
            if (i == 65280 || i == 62) {
                searchAdPreloadModule.LJFF();
            }
            Set<0bak> set = searchAdPreloadModule.LIZ;
            0bak r1 = 0bak.ANCHOR_LAYOUT;
            if (!set.contains(r1) && 09De.LJIIZILJ(aweme2)) {
                04Hp.LIZJ(activityLJIIIIZZ, 2131565643);
                searchAdPreloadModule.LIZ.add(r1);
            }
            Set<0bak> set2 = searchAdPreloadModule.LIZ;
            0bak r12 = 0bak.RELATION_BTN_LAYOUT;
            if (!set2.contains(r12) && 09De.LIZJ(aweme2)) {
                04Hp.LIZJ(activityLJIIIIZZ, 2131565644);
                searchAdPreloadModule.LIZ.add(r12);
            }
        }
        SearchAdPreloadModule searchAdPreloadModule2 = this.LLJJIJIL;
        Set<0bak> set3 = searchAdPreloadModule2.LIZ;
        0bak r13 = 0bak.EVENT_TRACKER;
        if (!set3.contains(r13)) {
            1ROb r0 = 1ROb.LIZ;
            1RPF r02 = 1RPF.LIZ;
            searchAdPreloadModule2.LIZ.add(r13);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SearchAdPreloadModule@33e4.beforChunkRead$1");
        return unit2;
    }
}
