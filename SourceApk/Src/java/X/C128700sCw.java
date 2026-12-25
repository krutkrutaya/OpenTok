package X;

import android.os.SystemClock;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128700sCw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C128690sCv LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128700sCw(C128690sCv c128690sCv, int i) {
        super(0);
        this.LL = c128690sCv;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        final C128690sCv c128690sCv = this.LL;
        int i = this.LLJJIJI;
        C128720sCy c128720sCy = (C128720sCy) 03SI.LJJLIIIJ(i, c128690sCv.LJII.LIZJ);
        if (c128720sCy != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - c128690sCv.LJIIJJI < c128690sCv.LJIIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fast click ignored: ");
                sbLIZ.append(c128720sCy.LIZ);
                06Q7.LIZIZ("PlayToolListViewModel", 02y4.LIZIZ(sbLIZ));
            } else {
                c128690sCv.LJIIJJI = jElapsedRealtime;
                C120050rrR.LJFF(c128720sCy.LIZ, "click", 0TFO.MULTI_TOOL, !c128720sCy.LJ, c128720sCy.LJI ? 1 : 0);
                if (c128720sCy.LJ) {
                    if (c128720sCy.LJI) {
                        C128710sCx c128710sCx = c128690sCv.LJII;
                        ((C128720sCy) ListProtector.get(c128710sCx.LIZJ, i)).LJI = false;
                        int i2 = C128520sCe.LIZ[((C128720sCy) ListProtector.get(c128710sCx.LIZJ, i)).LIZ.ordinal()];
                        if (i2 != 1) {
                            if (i2 == 3) {
                                RedDotExtensionKt.LIZ(0SCA.GUEST_SHOWDOWN_ENTRANCE);
                            } else if (i2 == 4) {
                                RedDotExtensionKt.LIZ(0SCA.GUEST_COUNT_DOWN_ENTRANCE);
                            } else if (i2 == 5) {
                                RedDotExtensionKt.LIZ(0SCA.LETS_DANCE_ENTRANCE);
                            } else if (i2 != 6) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("current play tool haven't register red dot, type: ");
                                sbLIZ2.append(((C128720sCy) ListProtector.get(c128710sCx.LIZJ, i)).LIZ);
                                06Q7.LIZIZ("PlayToolListViewRepository", 02y4.LIZIZ(sbLIZ2));
                            } else {
                                RedDotExtensionKt.LIZ(0SCA.VIBING_ENTRANCE);
                            }
                        } else if (0TeS.LIZJ(0BDo.LIZJ())) {
                            RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_TEXT_BANNER_RED_DOT);
                        }
                        c128690sCv.LJIIIZ.LIZ(06pK.LJIL(c128710sCx.LIZJ).LJJIJ(new 03C7() { // from class: X.0sD5
                            public final void accept(Object obj) {
                                Object value;
                                02xm.LIZ("PlayToolListViewModel@402.handleClickV2$1");
                                List list = (List) obj;
                                03gj r2 = c128690sCv.LIZLLL;
                                do {
                                    value = r2.getValue();
                                    value.getClass();
                                } while (!r2.compareAndSet(value, new C0sD6((List<C128720sCy>) list)));
                                02xm.LIZIZ("PlayToolListViewModel@402.handleClickV2$1");
                            }
                        }));
                    }
                    0T1D.LIZIZ(c128690sCv.LJIIJ, new C128540sCg(c128720sCy, c128690sCv, null));
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("currently this play tool is disabled, type name: ");
                    sbLIZ3.append(c128720sCy.LIZ);
                    06Q7.LJ("PlayToolListViewModel", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        return Unit.LIZ;
    }
}
