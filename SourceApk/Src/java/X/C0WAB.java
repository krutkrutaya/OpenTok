package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.TryEffectCTAButtonType$fetchEffectAsync$1", f = "TryEffectCTAButtonType.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0wAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAB extends 03z8 implements Function2<033M, 03z4<? super Effect>, Object> {
    public int LL;
    public final /* synthetic */ C0wAA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wAB(C0wAA c0wAA, 03z4<? super C0wAB> r3) {
        super(2, r3);
        this.LLJJIJI = c0wAA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0wAB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TryEffectCTAButtonType@3b61.fetchEffectAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, this.LLJJIJI.LJFF, false, new char[]{','});
                Context context = this.LLJJIJI.LIZ;
                this.LL = 1;
                obj = iMMediaServiceInternalBridgeLIZ.LJ(context, listLJJLIIIJLJLI, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TryEffectCTAButtonType@3b61.fetchEffectAsync$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("TryEffectCTAButtonType@3b61.fetchEffectAsync$1");
            return objLJJLIIIIJ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List list = (List) obj;
        Object objLJJLIIIIJ = list != null ? 03SI.LJJLIIIIJ(list) : null;
        02xm.LIZIZ("TryEffectCTAButtonType@3b61.fetchEffectAsync$1");
        return objLJJLIIIIJ;
    }
}
