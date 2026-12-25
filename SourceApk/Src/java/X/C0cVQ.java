package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0CVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CVQ extends 02zD implements Function2<CLACaptionAssemV2, 084X<? extends 08Af>, Unit> {
    public C0CVQ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        0F2s r6;
        Integer num;
        Integer numValueOf;
        CLACaptionAssemV2 cLACaptionAssemV2 = (CLACaptionAssemV2) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && (r6 = (08Af) r9.LIZ) != null) {
            C99100Cba c99100CbaLa3 = cLACaptionAssemV2.Ft().La3();
            c99100CbaLa3.getClass();
            if (r6 instanceof 0F2s) {
                if (0KR2.LIZ) {
                    if (c99100CbaLa3.LLJJJJ) {
                        0F2s r62 = r6;
                        Integer numLIZIZ = C99100Cba.LIZIZ(r62.LIZIZ);
                        if (r62.LIZ == 1 && numLIZIZ != null) {
                            c99100CbaLa3.LLJJIJIL = numLIZIZ;
                            c99100CbaLa3.LLJJJ = false;
                            c99100CbaLa3.LLJL = null;
                            c99100CbaLa3.LIZJ();
                        }
                    } else {
                        c99100CbaLa3.LLJJJJLIIL = r6;
                    }
                }
            } else if (r6 instanceof 0FHS) {
                0FHS r63 = (0FHS) r6;
                int i = r63.LIZJ;
                if ((r63.LIZ || r63.LIZIZ) && (((num = c99100CbaLa3.LLJJIJIL) == null || num.intValue() != i) && (numValueOf = Integer.valueOf(i)) != null)) {
                    c99100CbaLa3.LLJJIJIL = numValueOf;
                    c99100CbaLa3.LLJJJ = false;
                    c99100CbaLa3.LLJL = null;
                    c99100CbaLa3.LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
