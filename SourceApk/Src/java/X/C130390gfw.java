package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheet;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import y23.w;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheet$showSubscriptionPanel$1", f = "BasePreviewSettingMainFragmentSheet.kt", l = {1122}, m = "invokeSuspend")
/* renamed from: X.0gfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130390gfw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheet LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130390gfw(BasePreviewSettingMainFragmentSheet basePreviewSettingMainFragmentSheet, boolean z, 03z4<? super C130390gfw> r4) {
        super(2, r4);
        this.LLJJIJI = basePreviewSettingMainFragmentSheet;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130390gfw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BasePreviewSettingMainFragmentSheet basePreviewSettingMainFragmentSheet;
        InterfaceC130320gfp interfaceC130320gfp;
        LiveMode liveMode;
        InterfaceC130320gfp interfaceC130320gfp2;
        LiveMode liveMode2;
        02xm.LIZ("BasePreviewSettingMainFragmentSheet@622c.showSubscriptionPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BasePreviewSettingMainFragmentSheet basePreviewSettingMainFragmentSheet2 = this.LLJJIJI;
            this.LL = 1;
            basePreviewSettingMainFragmentSheet2.getClass();
            final 0IUC r2 = new 0IUC(040y.LIZLLL(this));
            InterfaceC130320gfp interfaceC130320gfp3 = basePreviewSettingMainFragmentSheet2.LLZZ;
            if (interfaceC130320gfp3 != null) {
                interfaceC130320gfp3.LJI(new InterfaceC134690gms() { // from class: X.0gfx
                    @Override // X.InterfaceC134690gms
                    public final void LIZ(Throwable th) {
                        03z4<GetSubInfoResponse> r1 = r2;
                        030F r0 = new 030F(th);
                        030D.constructor-impl(r0);
                        r1.resumeWith(r0);
                    }

                    @Override // X.InterfaceC134690gms
                    public final void LIZIZ(GetSubInfoResponse getSubInfoResponse) {
                        03z4<GetSubInfoResponse> r0 = r2;
                        030D.constructor-impl(getSubInfoResponse);
                        r0.resumeWith(getSubInfoResponse);
                    }
                });
            }
            obj = r2.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheet@622c.showSubscriptionPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GetSubInfoResponse getSubInfoResponse = (GetSubInfoResponse) obj;
        if (!this.LLJJIJI.k00()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasePreviewSettingMainFragmentSheet@622c.showSubscriptionPanel$1");
            return unit;
        }
        C0HDH.Ef.LJFF(false);
        if (!this.LLJJIJIIJIL) {
            BasePreviewSettingMainFragmentSheet basePreviewSettingMainFragmentSheet3 = this.LLJJIJI;
            basePreviewSettingMainFragmentSheet3.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscribe_icon_click");
            c28860H0zLIZ.LJJI(0SaX.LJ(basePreviewSettingMainFragmentSheet3));
            c28860H0zLIZ.LJII(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            c28860H0zLIZ.LJJIIZ("anchor", "user_type");
            c28860H0zLIZ.LJJIIZ("live_take_page", "click_position");
            c28860H0zLIZ.LJJIJIL(0SbD.LJJIFFI(17DY.LIZJ(0SaX.LJ(basePreviewSettingMainFragmentSheet3)), 17DY.LIZLLL(0SaX.LJ(basePreviewSettingMainFragmentSheet3)), true));
            View view = basePreviewSettingMainFragmentSheet3.LLZLL;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(view != null && view.getVisibility() == 0)) ? 1 : 0), "have_red_dot");
            c28860H0zLIZ.LJJIIZ(-1, "index");
            DataChannel dataChannelLJ = 0SaX.LJ(basePreviewSettingMainFragmentSheet3);
            if (dataChannelLJ == null || (liveMode2 = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) {
                liveMode2 = LiveMode.VIDEO;
            }
            c28860H0zLIZ.LJJIIZ(0JsW.LIZ(liveMode2), "live_type");
            c28860H0zLIZ.LJJIIZ(0, "is_bubble");
            c28860H0zLIZ.LIZ();
            View view2 = this.LLJJIJI.LLZLL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        if (getSubInfoResponse != null && !getSubInfoResponse.hasOptIn) {
            Context context = this.LLJJIJI.getContext();
            if (context != null && (interfaceC130320gfp2 = this.LLJJIJI.LLZZ) != null) {
                interfaceC130320gfp2.LIZ(context, LiveSubscribeLynxUrl.INSTANCE.getValue().getAnchorUserGuidePageHalfscreen(), "live_take_page", "live_take_page", w.LIZ.LIZIZ(), "halfscreen");
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BasePreviewSettingMainFragmentSheet@622c.showSubscriptionPanel$1");
            return unit2;
        }
        Context context2 = this.LLJJIJI.getContext();
        if (context2 != null && (interfaceC130320gfp = (basePreviewSettingMainFragmentSheet = this.LLJJIJI).LLZZ) != null) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(basePreviewSettingMainFragmentSheet);
            if (dataChannelLJ2 == null || (liveMode = (LiveMode) dataChannelLJ2.fY(LiveModeChannel.class)) == null) {
                liveMode = LiveMode.VIDEO;
            }
            interfaceC130320gfp.LIZIZ(context2, "live_take_page", "live_take_page", 0JsW.LIZ(liveMode), new AwS509S0100000_19_I1(context2, 419));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheet@622c.showSubscriptionPanel$1");
        return unit3;
    }
}
