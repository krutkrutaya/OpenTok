package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UC {
    public static final boolean LIZ(String str) {
        return !03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"volume_panel", "adjust_range_panel", "sound_adjust_panel", "customize_cutout_panel", "adjust_opacity_panel", "mask_panel"}));
    }

    public static final boolean LIZIZ(String str) {
        ArrayList arrayListLJ = 0304.LJ(new String[]{"speed_curve_edit_panel"});
        if (arrayListLJ.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayListLJ.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), str)) {
                return true;
            }
        }
        return false;
    }
}
