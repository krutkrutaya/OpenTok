package X;

import com.google.gson.internal.w;
import com.google.gson.k;
import com.google.gson.n;
import java.io.IOException;
import java.io.StringWriter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0qHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qHG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ 03KJ<JSONObject> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0qHG(n nVar, 03KJ<JSONObject> r3) {
        super(0);
        this.LL = nVar;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        try {
            k kVarLJJIIJ = this.LL.LJJIIJ("data");
            if (kVarLJJIIJ != null) {
                03KJ<JSONObject> r4 = this.LLJJIJI;
                try {
                    StringWriter stringWriter = new StringWriter(667340);
                    03qO r1 = new 03qO(stringWriter);
                    r1.LLJJJIL = true;
                    w.LIZIZ(kVarLJJIIJ, r1);
                    r4.element = new JSONObject(stringWriter.toString());
                } catch (IOException e) {
                    throw new AssertionError(e);
                }
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
