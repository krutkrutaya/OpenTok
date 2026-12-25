package X;

import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0v3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3W extends 02zD implements Function0<Unit> {
    public C0v3W() {
        super(0);
    }

    public final Object invoke() {
        if (!((Boolean) 0lFF.LIZ.getValue()).booleanValue() || (C203020v4s.LIZ() && ((Number) C0v3Y.LIZ.getValue()).intValue() == 1)) {
            for (0GE5 r5 : (List) 0GE6.LLJL.getValue()) {
                if (!((0GE6) r5).LLJJJIL && ((0GE6) r5).LLJJIJIL) {
                    06HB.LIZIZ("pigeon_preconnect_start", 02y9.LJIIJJI(new Pair[]{new Pair("delay_time", String.valueOf(0e3E.LIZ())), new Pair("client", ((0GE6) r5).LL)}));
                    ((0GE6) r5).LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
                    r5.LIZJ();
                    ((0GE6) r5).LLJJJ.setNeedWebSocket(false);
                    ((0GE6) r5).LLJJJ.addOnInitEndListener(r5);
                    PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApi = (PigeonIMLoginStateComponentApi) C202680v3k.LIZIZ(((0GE6) r5).LLJJJ, 02zz.LIZ(PigeonIMLoginStateComponentApi.class));
                    pigeonIMLoginStateComponentApi.LJJIIJZLJL(new AwS546S0100000_25_I1(pigeonIMLoginStateComponentApi, 295), true);
                }
            }
        }
        return Unit.LIZ;
    }
}
