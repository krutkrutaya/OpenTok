package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.130Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130Y {
    public final C12xM LIZ;
    public final Function1<Map<String, ? extends Function2<? super JSONObject, ? super Integer, ? extends JSONObject>>, Unit> LIZIZ;
    public final HashMap<String, Function2<JSONObject, Integer, JSONObject>> LIZJ = new HashMap<>(4);
    public final C130X LIZLLL = new C12xM() { // from class: X.130X
        public final /* synthetic */ C12xM LIZ;

        {
            this.LIZ = this.LIZIZ.LIZ;
        }

        @Override // X.C12xM
        public final void LIZ(Number number, String str, JSONObject jSONObject) {
            this.LIZ.LIZ(number, str, jSONObject);
        }

        @Override // X.C12xM
        public final boolean LJFF(String str, JSONObject jSONObject) {
            return this.LIZ.LJFF(str, jSONObject);
        }

        @Override // X.C12xM
        public final void registerJSAPI(String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj) {
            if (C131H.LIZ.contains(str)) {
                this.LIZIZ.LIZJ.put(str, function2);
            }
            this.LIZIZ.LIZ.registerJSAPI(str, function2, obj);
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.130X] */
    public C130Y(C12xM c12xM, Function1<? super Map<String, ? extends Function2<? super JSONObject, ? super Integer, ? extends JSONObject>>, Unit> function1) {
        this.LIZ = c12xM;
        this.LIZIZ = function1;
    }
}
