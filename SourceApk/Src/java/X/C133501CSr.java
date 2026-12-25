package X;

import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxViewClient;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1CSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133501CSr implements 0Cny {
    public final Set<Integer> LIZ = new LinkedHashSet();

    public final void LIZ(SparkContext sparkContext, String str, String str2) {
        Uri uriLIZJ = 0Eqv.LIZJ(sparkContext.LJIJJLI());
        if ((uriLIZJ != null ? 0DM3.LIZ(uriLIZJ) : null) != 0DMC.LYNX) {
            return;
        }
        final C133491CSq c133491CSq = new C133491CSq();
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1CSs
            public final void LJJIJLIJ(0Cgm r4) {
                if (r4 instanceof 0Cgo) {
                    final C133501CSr c133501CSr = this.LLJJIJI;
                    final C133491CSq c133491CSq2 = c133491CSq;
                    ((0Cgo) r4).LJIIIZ(new LynxViewClient() { // from class: X.1CSt
                        @Override // com.lynx.tasm.LynxViewClient
                        public final void LJIIIIZZ() {
                            c133501CSr.LIZ.clear();
                        }

                        @Override // com.lynx.tasm.LynxViewClient
                        public final void LJJIIJ(C133531CSu c133531CSu) {
                            RecyclerView recyclerView = c133531CSu.LIZ;
                            if (recyclerView != null && (recyclerView instanceof RecyclerView) && c133501CSr.LIZ.add(Integer.valueOf(recyclerView.hashCode()))) {
                                recyclerView.addOnScrollListener(c133491CSq2);
                            }
                        }
                    });
                }
            }
        });
    }

    public final boolean LIZIZ(String str) {
        return 0EaD.LIZ() && 0EaD.LIZIZ().getLynxScenes().contains(str);
    }
}
