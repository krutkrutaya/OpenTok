package X;

import Y.AgS257S0100000_19_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingDialog$onCreateContentView$1$1", f = "MultiGuestPreviewLiveSettingDialog.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0gBI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111390gBI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiGuestPreviewLiveSettingViewModel LLJJIJI;
    public final /* synthetic */ MultiGuestPreviewLiveSettingDialog LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111390gBI(MultiGuestPreviewLiveSettingDialog multiGuestPreviewLiveSettingDialog, MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = multiGuestPreviewLiveSettingViewModel;
        this.LLJJIJIIJIL = multiGuestPreviewLiveSettingDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111390gBI(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.LLJJJJJIL;
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJIIJIL, 3);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
