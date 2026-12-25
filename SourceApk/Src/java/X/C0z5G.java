package X;

import android.os.Bundle;
import android.os.Message;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$StickerEffectModel;
import com.bytedance.android.livesdk.topeffect.LiveTopStickerEffectWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.topeffect.LiveTopStickerEffectWidget$playEffect$1", f = "LiveTopStickerEffectWidget.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0Z5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PrivilegeDynamicEffectMessage$StickerEffectModel LLJJIJI;
    public final /* synthetic */ LiveTopStickerEffectWidget LLJJIJIIJIL;
    public final /* synthetic */ PrivilegeDynamicEffectMessage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5G(PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel, LiveTopStickerEffectWidget liveTopStickerEffectWidget, PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage, 03z4<? super C0Z5G> r5) {
        super(2, r5);
        this.LLJJIJI = privilegeDynamicEffectMessage$StickerEffectModel;
        this.LLJJIJIIJIL = liveTopStickerEffectWidget;
        this.LLJJIJIL = privilegeDynamicEffectMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z5G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("LiveTopStickerEffectWidget@b002.playEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0Tyj liveEffectController = ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getLiveEffectController();
            PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel = this.LLJJIJI;
            String str = privilegeDynamicEffectMessage$StickerEffectModel.resourceId;
            String str2 = privilegeDynamicEffectMessage$StickerEffectModel.panelType;
            AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(this.LLJJIJIIJIL, privilegeDynamicEffectMessage$StickerEffectModel, 26);
            AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(118);
            this.LL = 1;
            objLIZ = 0g37.LIZ(liveEffectController, str, str2, "", awS357S0200000_16_I1, aFwS143S0000000_16_I1, (Function1) null, false, false, this, 224);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LiveTopStickerEffectWidget@b002.playEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        if (((Boolean) objLIZ).booleanValue()) {
            this.LLJJIJIIJIL.N(this.LLJJIJIL);
            Message messageObtainMessage = this.LLJJIJIIJIL.LL.obtainMessage(1001);
            PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel2 = this.LLJJIJI;
            Bundle bundle = new Bundle();
            00fM.LJJIL("panel_name", privilegeDynamicEffectMessage$StickerEffectModel2.panelType, bundle);
            messageObtainMessage.setData(bundle);
            Boolean.valueOf(this.LLJJIJIIJIL.LL.sendMessageDelayed(messageObtainMessage, this.LLJJIJI.duration));
        } else {
            0TA1.INSTANCE.onMessageFinish();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveTopStickerEffectWidget@b002.playEffect$1");
        return unit;
    }
}
