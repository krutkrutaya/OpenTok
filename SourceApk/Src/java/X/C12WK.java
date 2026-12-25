package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.12wK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C12wK extends C054703Js implements Function1<Map<String, ? extends Function2<? super JSONObject, ? super Integer, ? extends JSONObject>>, Unit> {
    public C12wK(C12uC c12uC) {
        super(1, c12uC, C12uC.class, "onDispatchersCaptured", "onDispatchersCaptured(Ljava/util/Map;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Map<String, ? extends Function2<? super JSONObject, ? super Integer, ? extends JSONObject>> map) {
        ((C12uC) this.receiver).LIZ = map;
        return Unit.LIZ;
    }
}
