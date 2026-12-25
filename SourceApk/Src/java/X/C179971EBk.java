package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.BCSwitchStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSProductBeforeLiveWidget$updateBCSwitchStatus$2", f = "LSProductBeforeLiveWidget.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.1EBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179971EBk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C180001EBn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179971EBk(C180001EBn c180001EBn, String str, 03z4<? super C179971EBk> r4) {
        super(2, r4);
        this.LLJJIJI = c180001EBn;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179971EBk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objLJI = obj;
        02xm.LIZ("LSProductBeforeLiveWidget@c27b.updateBCSwitchStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                03NK r3 = 03M1.LIZJ;
                C180081EBv c180081EBv = new C180081EBv(null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r3, c180081EBv);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("LSProductBeforeLiveWidget@c27b.updateBCSwitchStatus$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            BCSwitchStatusResponse bCSwitchStatusResponse = (BCSwitchStatusResponse) objLJI;
            if (bCSwitchStatusResponse != null && ((BaseResponse) bCSwitchStatusResponse).status_code == 0) {
                0itu r4 = (0itu) this.LLJJIJI.LLJJJIL.getValue();
                if (r4 != null) {
                    r4.LIZJ(new 0gec(bCSwitchStatusResponse.bcSwitchOn, bCSwitchStatusResponse.bcSwitchReadOnly, false, false, C362707Hl.LJ(0)));
                }
                0itu r11 = (0itu) this.LLJJIJI.LLJJJIL.getValue();
                if (r11 != null) {
                    r11.LIZLLL((Intrinsics.LJI(bCSwitchStatusResponse.bcSwitchOn, true) && Intrinsics.LJI(bCSwitchStatusResponse.bcSwitchReadOnly, true)) ? 1 : 3, 4, (LiveMode) null);
                }
            } else {
                07l1 r42 = 07l1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateBCSwitchStatus===network error==status_code=");
                sbLIZ.append(bCSwitchStatusResponse != null ? C362707Hl.LJ(((BaseResponse) bCSwitchStatusResponse).status_code) : null);
                sbLIZ.append("===msg=");
                sbLIZ.append(bCSwitchStatusResponse != null ? ((BaseResponse) bCSwitchStatusResponse).message : null);
                r42.LIZ("ttls-live", "LSProductBeforeLiveWidget", 02y4.LIZIZ(sbLIZ));
            }
            C180001EBn c180001EBn = this.LLJJIJI;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("source", this.LLJJIJIIJIL);
            jSONObject.put("by_catch", 0);
            jSONObject.put("response_status_code", bCSwitchStatusResponse != null ? C362707Hl.LJ(((BaseResponse) bCSwitchStatusResponse).status_code) : null);
            jSONObject.put("response_message", bCSwitchStatusResponse != null ? ((BaseResponse) bCSwitchStatusResponse).message : null);
            c180001EBn.LJJJJJ("StepResponseToggle", jSONObject);
        } catch (Exception e) {
            C180001EBn c180001EBn2 = this.LLJJIJI;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("source", this.LLJJIJIIJIL);
            jSONObject2.put("by_catch", 1);
            jSONObject2.put("catch_e_message", e.getMessage());
            c180001EBn2.LJJJJJ("StepResponseToggle", jSONObject2);
            07l1.LIZIZ.LIZJ("ttls-live", e, "LSProductBeforeLiveWidget", "updateBCSwitchStatus===network error==");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LSProductBeforeLiveWidget@c27b.updateBCSwitchStatus$2");
        return unit;
    }
}
