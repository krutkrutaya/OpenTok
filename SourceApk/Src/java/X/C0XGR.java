package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.api.BlockApi;
import com.ss.android.ugc.aweme.profile.model.BlockStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$actualBlockUser$2", f = "UserCardListAbility.kt", l = {591}, m = "invokeSuspend")
/* renamed from: X.0XGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGR extends 03z8 implements Function2<033M, 03z4<? super BlockStruct>, Object> {
    public BlockStruct LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XGR(int i, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0XGR(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BlockStruct blockStruct;
        02xm.LIZ("UserCardListAbility@7b48.actualBlockUser$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            blockStruct = (BlockStruct) BlockApi.LIZ.block(this.LLJJIJIIJIL, this.LLJJIJIL, 1, this.LLJJJ).execute().LIZIZ;
            if (blockStruct != null) {
                String str = this.LLJJIJIIJIL;
                IMProxy.LIZ.getClass();
                08At.LIZ().getImUserService().LJIILL(str, blockStruct.blockStatus == 1);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C68510WdV c68510WdV = new C68510WdV(this.LLJJJ, null);
            this.LL = blockStruct;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r3, c68510WdV) == objLJFF) {
                02xm.LIZIZ("UserCardListAbility@7b48.actualBlockUser$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            blockStruct = this.LL;
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UserCardListAbility@7b48.actualBlockUser$2");
        return blockStruct;
    }
}
