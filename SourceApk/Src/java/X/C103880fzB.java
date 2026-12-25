package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1$2$2$1", f = "SubOnlyLiveSettingDialogVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103880fzB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ARJ<Object> LL;
    public final /* synthetic */ Room LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103880fzB(0ARJ<Object> r2, Room room, 03z4<? super C103880fzB> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = room;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C103880fzB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ARJ<Object> r0 = this.LL;
        if (r0 != null && ((BaseResponse) r0).statusCode == 0) {
            this.LLJJIJI.disablePreviewSubOnly = 1L;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$2$2$1");
        return unit;
    }
}
