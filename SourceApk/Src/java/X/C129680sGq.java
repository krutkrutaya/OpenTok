package X;

import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingDialog$onCreateContentView$2$1$4$1", f = "MultiGuestPreviewLiveSettingDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129680sGq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MultiGuestPreviewLiveSettingViewModel LL;
    public final /* synthetic */ ComposeView LLJJIJI;
    public final /* synthetic */ C129560sGe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129680sGq(MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel, ComposeView composeView, C129560sGe c129560sGe, 03z4<? super C129680sGq> r5) {
        super(2, r5);
        this.LL = multiGuestPreviewLiveSettingViewModel;
        this.LLJJIJI = composeView;
        this.LLJJIJIIJIL = c129560sGe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C129680sGq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$2$1$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Q7.LJIIIZ("MultiGuestPreviewLiveSettingDialog", "dispatchIntent: (MultiGuestPreviewLiveSettingIntent.LayoutSettingIntent.InitLayoutSetting)");
        this.LL.La3(new 0Or6(this.LLJJIJI.getContext()));
        if (this.LLJJIJIIJIL.LIZJ.LIZIZ) {
            this.LL.La3(C129670sGp.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestPreviewLiveSettingDialog@1a82.onCreateContentView$2$1$4$1");
        return unit;
    }
}
