package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1DSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159041DSx extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ SpecActPendantManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159041DSx(SpecActPendantManager specActPendantManager) {
        super(1);
        this.LL = specActPendantManager;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        C146706Wj c146706Wj = (C146706Wj) C06V3.LIZ.LIZIZ(1);
        if (c146706Wj != null) {
            c146706Wj.LJI();
        }
        ((Keva) this.LL.LLJL.getValue()).storeInt("gesture_position", jSONObject.optInt("position", -1));
        return Unit.LIZ;
    }
}
