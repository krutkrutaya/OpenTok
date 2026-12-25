package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel$onPrepared$1$2", f = "SingleChatInputViewModel.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0MDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05370MDp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleChatInputViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05370MDp(SingleChatInputViewModel singleChatInputViewModel, 03z4<? super C05370MDp> r3) {
        super(2, r3);
        this.LLJJIJI = singleChatInputViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C05370MDp(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objCollect;
        02xm.LIZ("SingleChatInputViewModel@c295.onPrepared$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SingleChatInputViewModel singleChatInputViewModel = this.LLJJIJI;
            this.LL = 1;
            if (singleChatInputViewModel.Na3().LIZ()) {
                objCollect = 07jk.LJII(07jk.LJIIJ(singleChatInputViewModel.LLJL, singleChatInputViewModel.Ma3().LJIILL, singleChatInputViewModel.LLJLLIL, singleChatInputViewModel.LLJLL, new C05400MDs(singleChatInputViewModel, null)), this);
                if (objCollect != 042Q.LJFF()) {
                    objCollect = Unit.LIZ;
                }
            } else {
                objCollect = 07jk.LJIIIZ(singleChatInputViewModel.LLJL, singleChatInputViewModel.LLJLLIL, singleChatInputViewModel.LLJLL, new 0WoU((03z4) null)).collect(new 0c3Q(singleChatInputViewModel), this);
                if (objCollect != 042Q.LJFF()) {
                    objCollect = Unit.LIZ;
                }
            }
            if (objCollect == objLJFF) {
                02xm.LIZIZ("SingleChatInputViewModel@c295.onPrepared$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleChatInputViewModel@c295.onPrepared$1$2");
        return unit;
    }
}
