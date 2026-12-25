package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.live.effect.sticker.page.multiguest.MultiGuestStickerHelper$getLiveEffectByResourceId$2$multiGuestLiveEffect$1", f = "MultiGuestStickerHelper.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0bky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177640bky extends 03z8 implements Function2<033M, 03z4<? super LiveEffect>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177640bky(LifecycleOwner lifecycleOwner, String str, 03z4<? super C177640bky> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177640bky(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("MultiGuestStickerHelper@da8a.getLiveEffectByResourceId$2$multiGuestLiveEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = 0Muj.LJ;
            this.LL = 1;
            obj = C0cUN.LIZIZ(lifecycleOwner, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MultiGuestStickerHelper@da8a.getLiveEffectByResourceId$2$multiGuestLiveEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MultiGuestStickerHelper@da8a.getLiveEffectByResourceId$2$multiGuestLiveEffect$1");
        return obj;
    }
}
