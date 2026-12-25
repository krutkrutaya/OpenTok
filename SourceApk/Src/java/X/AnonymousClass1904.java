package X;

import androidx.lifecycle.MutableLiveData;
import c6o.h0;
import java.util.List;

/* renamed from: X.1904, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1904 {
    public static final AnonymousClass1904 LIZ = new AnonymousClass1904();
    public static final MutableLiveData<List<String>> LIZIZ = new MutableLiveData<>();
    public static 03CW LIZJ;
    public static volatile boolean LIZLLL;

    public static final void LIZ() {
        LIZLLL = false;
        03D3 r1 = h0.LJFF();
        LIZJ = (03CW) (r1 != null ? r1.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1903
            public final void accept(Object obj) {
                02xm.LIZ("AISuggestedQueryManager@ba11.preloadAIQueries$1");
                String str = (String) obj;
                if (!AnonymousClass1904.LIZLLL) {
                    AnonymousClass1904.LIZLLL = true;
                    03D3.LJIL(new 0nuh(str)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.18Tk
                        public final void accept(Object obj2) {
                            02xm.LIZ("AISuggestedQueryManager@ba11.preloadAIQueries$1$1");
                            0opM.LIZ(AnonymousClass1904.LIZIZ, obj2);
                            02xm.LIZIZ("AISuggestedQueryManager@ba11.preloadAIQueries$1$1");
                        }
                    }, new 03C7() { // from class: X.18Tj
                        public final void accept(Object obj2) {
                            02xm.LIZ("AISuggestedQueryManager@ba11.preloadAIQueries$1$2");
                            0opM.LIZ(AnonymousClass1904.LIZIZ, 03FD.INSTANCE);
                            02xm.LIZIZ("AISuggestedQueryManager@ba11.preloadAIQueries$1$2");
                        }
                    });
                    03CW r12 = AnonymousClass1904.LIZJ;
                    if (r12 != null && (true ^ r12.isDisposed())) {
                        r12.dispose();
                    }
                }
                02xm.LIZIZ("AISuggestedQueryManager@ba11.preloadAIQueries$1");
            }
        }, new 03C7() { // from class: X.1905
            public final void accept(Object obj) {
                02xm.LIZ("AISuggestedQueryManager@ba11.preloadAIQueries$2");
                03CW r12 = AnonymousClass1904.LIZJ;
                if (r12 != null && (!r12.isDisposed())) {
                    r12.dispose();
                }
                02xm.LIZIZ("AISuggestedQueryManager@ba11.preloadAIQueries$2");
            }
        }) : null);
    }
}
