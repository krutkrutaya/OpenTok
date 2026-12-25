package X;

import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController$updateToBlockStatus$2", f = "BlockUserController.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0vTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BlockUserController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTR(BlockUserController blockUserController, 03z4<? super C0vTR> r3) {
        super(2, r3);
        this.LLJJIJI = blockUserController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vTR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BlockUserController@aeb9.updateToBlockStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BlockUserController blockUserController = this.LLJJIJI;
            this.LL = 1;
            if (blockUserController.LJIIJJI(true, this) == objLJFF) {
                02xm.LIZIZ("BlockUserController@aeb9.updateToBlockStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BlockUserController@aeb9.updateToBlockStatus$2");
        return unit;
    }
}
