package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.LoadingConfigModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.TangramDirectPublishAction$launch$4", f = "TangramDirectPublishAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cOQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0cON LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ C09dS<Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cOQ(Activity activity, String str, C0cON c0cON, VideoPublishEditModel videoPublishEditModel, C09dS<Unit> c09dS, String str2, 03z4<? super C0cOQ> r8) {
        super(2, r8);
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0cON;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = c09dS;
        this.LLJJJIL = str2;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pbZjc3T+mX3R+h7dJy26C3NtrqeGZCKiKGRZGdDY92wgYfyxCMeofVNONEPD++g88FXrz5Tjv2BGHLc5W0qwn3c0/HMU2f9BJSJjnqczn64NHTXFTdvPdzTLzSGorQXKOZ9xcRn0ByKGWA7OafIL//fNCQQVETGVM9ZVYCz9/YeTPSJ7a2THfi42SMletgSGvpJkZ6JCcobU47b7R5eg6G/R1RJS94o86X9b3kQxhnsfNknzXu0CkotNBdkLADGXa7I+Lx8Oh2rwMCYe0AdE9czYIgM7AkqHbt79BWBGO0WwpmM1p3cU=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0cOQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TangramDirectPublishAction@bd1.launch$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activity = this.LL;
        Bundle bundle = new Bundle();
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
        String str = this.LLJJJIL;
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        00fM.LJJIL("creation_id", str, bundle);
        Intent intentLIZ = 0GRI.LIZ(activity, bundle);
        intentLIZ.putExtra("multi_publish_id", this.LLJJIJI);
        C0cON c0cON = this.LLJJIJIIJIL;
        if (c0cON != null) {
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJIL;
            C09dS<Unit> c09dS = this.LLJJJ;
            LoadingConfigModel loadingConfigModel = c0cON.LIZIZ;
            if (loadingConfigModel != null && Intrinsics.LJI(loadingConfigModel.getShowLoading(), Boolean.TRUE) && !c0cON.LIZJ) {
                PublishLandingConfigModel publishLandingConfigModelLIZ = C0cOS.LIZ(videoPublishEditModel2.creativeModel);
                if ((publishLandingConfigModelLIZ != null ? publishLandingConfigModelLIZ.getTab() : null) == EnumC212630d0t.PublishLandingTab_Friends && C104360J2c.LIZ() && !07ud.LIZLLL()) {
                    c0cON.LIZLLL = true;
                    c0cON.LIZLLL(new AwS388S0200000_16_I1(c0cON, c09dS, 32));
                }
            }
        }
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_tangram_TangramDirectPublishAction$launch$4_com_bytedance_router_monitor_page_PageLancet_startActivity(this.LL, intentLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TangramDirectPublishAction@bd1.launch$4");
        return unit;
    }
}
