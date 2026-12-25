package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152440b0u implements 0xuD {
    public final /* synthetic */ int LIZ;

    public C152440b0u(int i) {
        this.LIZ = i;
    }

    public final void LIZ(Map map) {
        063X r0 = new 063X();
        r0.LJIIIIZZ(map);
        047M.LJIIZILJ("tool_performance_effects_image_tray", r0.LIZ);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
        0Mrj r0 = 0Mrj.LJFF;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZLLL(int i, final Function2 function2) {
        0Mrj.LJFF.LIZLLL(this.LIZ, i, 0, true, new 032R() { // from class: X.0aoD
            public final void LIZ(boolean z, int i2, List<MediaModel> list, 0MrG r6) {
                function2.invoke(Boolean.valueOf(z), list);
            }
        });
    }
}
