package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0McP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12690McP {
    public static final 0OUZ LIZ(0Eoa r8) {
        1IJX r1;
        String scene = r8.getScene();
        if (scene == null || !(!c0.LJJJJJ(scene))) {
            scene = "canvas_generate_playable";
        }
        1IJX r12 = 1IJa.LIZ(r8, false, scene, 2);
        if (!(r12 instanceof 1IJX) || (r1 = r12) == null) {
            return null;
        }
        1IJQ r6 = r1.LIZ;
        Long lValueOf = Long.valueOf(r8.getMsgId());
        return 1IJP.LIZIZ(r6, lValueOf.longValue() > 0 ? lValueOf.toString() : null);
    }

    public static final boolean LIZIZ(0Eoa r2) {
        return r2.getMsgType() == 2002 && Intrinsics.LJI(r2.getScene(), "canvas_generate_playable");
    }
}
