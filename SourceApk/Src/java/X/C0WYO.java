package X;

import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel$loadDataFromMafPush$1$resp$1", f = "RecSwipeViewModel.kt", l = {420}, m = "invokeSuspend")
/* renamed from: X.0WYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYO extends 03z8 implements Function2<033M, 03z4<? super 0G62<0Fcc>>, Object> {
    public int LL;
    public final /* synthetic */ PlaceUserInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WYO(PlaceUserInfo placeUserInfo, 03z4<? super C0WYO> r3) {
        super(2, r3);
        this.LLJJIJI = placeUserInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0WYO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecSwipeViewModel@199f.loadDataFromMafPush$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0G60 r4 = 09Ed.LIZIZ.LJIIJJI(0HxW.MAF_PUSH_TO_FRIEND_FEED_BIG_CARDS);
            0Rrs r3 = new 0Rrs(0BO0.LIZ().loadCount, this.LLJJIJI, 7);
            this.LL = 1;
            obj = r4.LIZIZ(r3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecSwipeViewModel@199f.loadDataFromMafPush$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RecSwipeViewModel@199f.loadDataFromMafPush$1$resp$1");
        return obj;
    }
}
