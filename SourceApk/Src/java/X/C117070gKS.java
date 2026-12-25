package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinLiveEventPreloadAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinLiveEventPreloadAssem$preloadLiveEventSparkPage$1", f = "BulletinLiveEventPreloadAssem.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0gKS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117070gKS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinLiveEventPreloadAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<BulletinCardKV> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117070gKS(BulletinLiveEventPreloadAssem bulletinLiveEventPreloadAssem, String str, List<BulletinCardKV> list, 03z4<? super C117070gKS> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinLiveEventPreloadAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C117070gKS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLiveEventPreloadAssem@88ef.preloadLiveEventSparkPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            1DAK r4 = new 1DAK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r5, r4) == objLJFF) {
                02xm.LIZIZ("BulletinLiveEventPreloadAssem@88ef.preloadLiveEventSparkPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinLiveEventPreloadAssem@88ef.preloadLiveEventSparkPage$1");
        return unit;
    }
}
