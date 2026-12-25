package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.PlayGameCTAButtonType$onClickButton$1$1", f = "PlayGameCTAButtonType.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0wAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAI extends 03z8 implements Function2<033M, 03z4<? super Effect>, Object> {
    public int LL;
    public final /* synthetic */ C0wAH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wAI(C0wAH c0wAH, 03z4<? super C0wAI> r3) {
        super(2, r3);
        this.LLJJIJI = c0wAH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0wAI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayGameCTAButtonType@8207.onClickButton$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object objLJJLIIIIJ = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                List listSingletonList = Collections.singletonList(this.LLJJIJI.LIZLLL);
                Context context = this.LLJJIJI.LIZ;
                this.LL = 1;
                obj = iMMediaServiceInternalBridgeLIZ.LJ(context, listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayGameCTAButtonType@8207.onClickButton$1$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("PlayGameCTAButtonType@8207.onClickButton$1$1");
            return objLJJLIIIIJ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List list = (List) obj;
        if (list != null) {
            objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        }
        02xm.LIZIZ("PlayGameCTAButtonType@8207.onClickButton$1$1");
        return objLJJLIIIIJ;
    }
}
