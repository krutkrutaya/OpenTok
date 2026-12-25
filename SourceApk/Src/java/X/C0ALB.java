package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugPreviewActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugPreviewActivity$loadDataFromFile$2", f = "MixLayoutDebugPreviewActivity.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0aLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixLayoutDebugPreviewActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLB(MixLayoutDebugPreviewActivity mixLayoutDebugPreviewActivity, 03z4<? super C0aLB> r3) {
        super(2, r3);
        this.LLJJIJI = mixLayoutDebugPreviewActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aLB(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strI3;
        String strI32;
        String strI33;
        02xm.LIZ("MixLayoutDebugPreviewActivity@39f5.loadDataFromFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLJIIL = 0HH3.LJIIL(new 02xh("/data/local/tmp/mixlayout_debug_data_source.json"));
            if (strLJIIL.length() > 0) {
                JSONObject jSONObject = new JSONObject(strLJIIL);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("card_map");
                String str = "";
                if (jSONObjectOptJSONObject == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
                    strI3 = "";
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("dsl");
                if (jSONObjectOptJSONObject2 == null || (strI32 = 00fM.I3(jSONObjectOptJSONObject2)) == null) {
                    strI32 = "";
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("common_params");
                if (jSONObjectOptJSONObject3 != null && (strI33 = 00fM.I3(jSONObjectOptJSONObject3)) != null) {
                    str = strI33;
                }
                03MN r0 = 03M1.LIZ;
                03Ow r02 = 03Nw.LIZ;
                C0aLD c0aLD = new C0aLD(strI32, this.LLJJIJI, str, strI3, null);
                this.LL = 1;
                if (040A.LJI(this, r02, c0aLD) == objLJFF) {
                    02xm.LIZIZ("MixLayoutDebugPreviewActivity@39f5.loadDataFromFile$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixLayoutDebugPreviewActivity@39f5.loadDataFromFile$2");
        return unit;
    }
}
