package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.TryEffectCTAButtonType$onClickButton$1", f = "TryEffectCTAButtonType.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0wA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0wAA LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wA9(C0wAA c0wAA, Activity activity, String str, int i, 03z4<? super C0wA9> r6) {
        super(2, r6);
        this.LLJJIJI = c0wAA;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0wA9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIL = obj;
        02xm.LIZ("TryEffectCTAButtonType@3b61.onClickButton$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = null;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            C0wAA c0wAA = this.LLJJIJI;
            06kK r2 = c0wAA.LJI;
            if (r2 == null) {
                r2 = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(c0wAA.LIZIZ), 03M1.LIZJ, (040F) null, new C0wAB(c0wAA, null), 2);
                this.LLJJIJI.LJI = r2;
            }
            this.LL = 1;
            objLJJIJIL = r2.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("TryEffectCTAButtonType@3b61.onClickButton$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        Effect effect = (Effect) objLJJIJIL;
        IMMediaServiceInternalBridge.LIZ.getClass();
        IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
        if (iMMediaServiceInternalBridgeLIZ != null) {
            Activity activity = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            String singleChatFromUserId = this.LLJJIJI.LJ.getSingleChatFromUserId();
            if (singleChatFromUserId == null) {
                singleChatFromUserId = "";
            }
            iMMediaServiceInternalBridgeLIZ.LJIIJ(activity, str2, i2, singleChatFromUserId, 0LuM.LIZ(this.LLJJIJI.LJ), effect, 07Hl.LJFF(this.LLJJIJI.LIZLLL.getCreatedAt()), "try_effect", (DMCreativeStickerFontData) null, (C229440w8i) null, false, (String) null, (Map) null, (Map) null, (Integer) null, (String) null, (String) null, (Boolean) null, false, true, true, true, QuoteMode.None.INSTANCE);
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, this.LLJJIJI.LJFF, false, new char[]{','});
        if ((!listLJJLIIIJLJLI.isEmpty()) && listLJJLIIIJLJLI != null) {
            str = (String) ListProtector.get(listLJJLIIIJLJLI, 0);
        }
        IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ2 = 0LuL.LIZ();
        if (iMMediaServiceInternalBridgeLIZ2 != null) {
            C0wAA c0wAA2 = this.LLJJIJI;
            SessionInfo sessionInfo = c0wAA2.LJ;
            0HsB r12 = 0HsB.FEATURE_STATUS_SHOW;
            Long lLJFF = 07Hl.LJFF(c0wAA2.LIZLLL.getCreatedAt());
            09UP.LJI.getClass();
            iMMediaServiceInternalBridgeLIZ2.LIZLLL(sessionInfo, r12, "try_effect", str, (Boolean) null, lLJFF, (String) null, (String) null, (String) null, (Double) null, false, 09UP.LJ());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TryEffectCTAButtonType@3b61.onClickButton$1");
        return unit;
    }
}
