package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1$3$2$1", f = "SubOnlyLiveSettingDialogVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103980fzL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ARJ<Object> LL;
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LLJJIJI;
    public final /* synthetic */ 084X<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103980fzL(0ARJ<Object> r2, SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, 084X<Boolean> r4, 03z4<? super C103980fzL> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = subOnlyLiveSettingDialogVM;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C103980fzL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        02xm.LIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$3$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ARJ<Object> r0 = this.LL;
        if (r0 != null && ((BaseResponse) r0).statusCode == 0) {
            if (1 != 0) {
                SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LLJJIJI;
                084X<Boolean> r3 = this.LLJJIJIIJIL;
                Room room = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
                if (room != null) {
                    if (C30430H7a.LJJJJI(r3 != null ? (Boolean) r3.LIZ : null)) {
                        subOnlyLiveSettingDialogVM.setState(new C103990fzM());
                        j = 1;
                    } else {
                        j = 0;
                    }
                    room.liveSubOnlyUseMusic = j;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1$3$2$1");
        return unit;
    }
}
