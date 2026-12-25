package X;

import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1CpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144851CpE {
    public static final CopyOnWriteArrayList<WeakReference<09A0>> LIZ = new CopyOnWriteArrayList<>();

    public static void LIZ(09A0 r3) {
        CopyOnWriteArrayList<WeakReference<09A0>> copyOnWriteArrayList = LIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<WeakReference<09A0>> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (it.next().get() == r3) {
                    return;
                }
            }
        }
        CopyOnWriteArrayList<WeakReference<09A0>> copyOnWriteArrayList2 = LIZ;
        copyOnWriteArrayList2.add(new WeakReference<>(r3));
        03S5.LJJIIJ(copyOnWriteArrayList2, true, AFwS218S0000000_33_I1.get$arr$(195));
        0ANm.LIZIZ.LIZIZ(0ANq.EC_LIVE_BILLBOARD_DISPLAY, new 09A0() { // from class: X.1CpF
            public final void LJ(0d19 r32) {
                Iterator<WeakReference<09A0>> it2 = C144851CpE.LIZ.iterator();
                while (it2.hasNext()) {
                    09A0 r0 = it2.next().get();
                    if (r0 != null) {
                        r0.LJ(r32);
                    }
                }
            }
        });
    }
}
