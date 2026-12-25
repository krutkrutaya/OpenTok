package X;

import android.app.Activity;
import androidx.activity.ComponentActivity;
import androidx.cardview.widget.CardView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.jsb.impl.GetLiveFloatWindowStatusMethod$handle$1", f = "GetLiveFloatWindowStatusMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0miL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118660miL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Da6 LLJJIJI;
    public final /* synthetic */ 0E2m LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0E2n> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118660miL(0Da6 r2, 0E2m r3, CompletionBlock<0E2n> completionBlock, InterfaceC252503z4<? super C118660miL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C118660miL c118660miL = new C118660miL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c118660miL.LL = obj;
        return c118660miL;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        1OJv r1;
        InterfaceC118690miO delegate;
        Object c030f;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        02xm.LIZ("GetLiveFloatWindowStatusMethod@c825.handle$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        ComponentActivity componentActivity = activityLIZLLL instanceof ComponentActivity ? (ComponentActivity) activityLIZLLL : null;
        if (componentActivity != null) {
            0E2m r10 = this.LLJJIJIIJIL;
            CompletionBlock<0E2n> completionBlock = this.LLJJIJIL;
            int iHashCode = componentActivity.hashCode();
            if (r10.getId() != null && !Intrinsics.LJI(String.valueOf(iHashCode), r10.getId())) {
                0JqH.LIZ(completionBlock, 0, "id not match!!", (XBaseResultModel) null, 4);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GetLiveFloatWindowStatusMethod@c825.handle$1");
                return unit;
            }
            C118680miN c118680miNLJJIIJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJIIJ();
            if (c118680miNLJJIIJ != null && c118680miNLJJIIJ.LIZ(componentActivity, null, null) && Intrinsics.LJI(r10.getSmallWindowType(), 07Hl.LJ(1))) {
                strLIZLLL = c118680miNLJJIIJ.LIZIZ(String.valueOf(componentActivity.hashCode()));
            } else {
                1OJv r12 = (CardView) componentActivity.findViewById(2131371346);
                strLIZLLL = (!(r12 instanceof 1OJv) || (r1 = r12) == null || (delegate = r1.getDelegate()) == null) ? null : delegate.LIZLLL();
            }
            try {
                JSONObject jSONObject = new JSONObject(strLIZLLL == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZLLL);
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0E2n.class, (String) null);
                0E2n r7 = (0E2n) xBaseResultModelLIZJ;
                r7.setMute(Boolean.valueOf(jSONObject.optBoolean("is_mute")));
                r7.setRoomId(jSONObject.optString("room_id"));
                r7.setManualClose(Boolean.valueOf(jSONObject.optBoolean("manual_close")));
                completionBlock.onSuccess(xBaseResultModelLIZJ, "success");
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("status == ");
                if (strLIZLLL != null) {
                    str = strLIZLLL;
                }
                sbLIZ.append(str);
                0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            }
        } else {
            0JqH.LIZ(this.LLJJIJIL, 0, "context is null!!", (XBaseResultModel) null, 4);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GetLiveFloatWindowStatusMethod@c825.handle$1");
        return unit2;
    }
}
