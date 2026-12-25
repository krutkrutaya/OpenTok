package X;

import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStickerNoTabKeySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.VideoModeSimpleContainer$7$1", f = "VideoModeSimpleContainer.kt", l = {676}, m = "invokeSuspend")
/* renamed from: X.0gSQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122010gSQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122010gSQ(String str, 03z4<? super C122010gSQ> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122010gSQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoModeSimpleContainer@7233.<init>$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1LRg.LJI().getH5EventStickerManager();
            C193900ifH.LIZIZ();
            InterfaceC100850fuI h5EventStickerManager = 1LRg.LJI().getH5EventStickerManager();
            String str = this.LLJJIJI;
            h5EventStickerManager.getClass();
            C193900ifH.LIZIZ = str;
            0Tyj liveEffectController = 1LRg.LJI().getLiveEffectController();
            String str2 = this.LLJJIJI;
            String str3 = 0Muj.LIZIZ;
            AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(25);
            AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(47);
            boolean zEnable = LiveEffectStickerNoTabKeySetting.INSTANCE.enable();
            this.LL = 1;
            if (C106320g37.LIZ(liveEffectController, str2, str3, "trending", aFwS194S0000000_19_I1, aFwS147S0000000_19_I1, null, false, zEnable, this, 96) == objLJFF) {
                02xm.LIZIZ("VideoModeSimpleContainer@7233.<init>$7$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoModeSimpleContainer@7233.<init>$7$1");
        return unit;
    }
}
