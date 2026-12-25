package X;

import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel$loadDataFromMafPush$1", f = "RecSwipeViewModel.kt", l = {419}, m = "invokeSuspend")
/* renamed from: X.0WYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecSwipeViewModel LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ PlaceUserInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WYN(RecSwipeViewModel recSwipeViewModel, Function0<Unit> function0, PlaceUserInfo placeUserInfo, 03z4<? super C0WYN> r5) {
        super(2, r5);
        this.LLJJIJI = recSwipeViewModel;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = placeUserInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0WYN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecSwipeViewModel@199f.loadDataFromMafPush$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS182S0000000_8_I1.get$arr$(1));
            03NK r3 = 03M1.LIZJ;
            C0WYO c0wyo = new C0WYO(this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c0wyo);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecSwipeViewModel@199f.loadDataFromMafPush$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0G62 r8 = (0G62) obj;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMafUser finished ");
        sbLIZ.append(r8);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.AI0(r8, true);
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecSwipeViewModel@199f.loadDataFromMafPush$1");
        return unit;
    }
}
