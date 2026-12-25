package X;

import com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment$finishKeyboardSyncedDismiss$1", f = "IMUnifiedQuickInputDialogFragment.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0bb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171540bb8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMUnifiedQuickInputDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171540bb8(IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment, 03z4<? super C171540bb8> r3) {
        super(2, r3);
        this.LLJJIJI = iMUnifiedQuickInputDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171540bb8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUnifiedQuickInputDialogFragment@9799.finishKeyboardSyncedDismiss$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(48L, this) == objLJFF) {
                02xm.LIZIZ("IMUnifiedQuickInputDialogFragment@9799.finishKeyboardSyncedDismiss$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.dismiss();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMUnifiedQuickInputDialogFragment@9799.finishKeyboardSyncedDismiss$1");
        return unit;
    }
}
