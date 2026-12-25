package X;

import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController", f = "BlockUserController.kt", l = {318, 320, 323}, m = "onBlockAPIResponse")
/* renamed from: X.0vTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTS extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BlockUserController LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTS(BlockUserController blockUserController, 03z4<? super C0vTS> r2) {
        super(r2);
        this.LLJJIJI = blockUserController;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BlockUserController@aeb9.onBlockAPIResponse$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJI.LJIIIZ(null, this);
        02xm.LIZIZ("BlockUserController@aeb9.onBlockAPIResponse$1");
        return objLJIIIZ;
    }
}
