package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.06HU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HU implements Keva.OnChangeListener {
    public static final C06HU LIZ = new C06HU();

    public final void onChanged(Keva keva, String str) {
        if (Intrinsics.LJI(str, "slark_events_monitor_list")) {
            02zH r0 = C06FU.LIZ;
            C06FU.LIZIZ = c0.LJJLIIIJLLLLLLLZ(keva.getString("slark_events_monitor_list", ""), new String[]{","}, 0, 6);
        }
    }
}
