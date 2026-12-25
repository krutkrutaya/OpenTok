package X;

import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationGate;

/* renamed from: X.0G6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6O {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(int i) {
        if (i != 190) {
            return i != 191 ? null : 11;
        }
        return 10;
    }

    public static boolean LIZIZ(Integer num) {
        Integer numLIZ;
        if (num == null || (numLIZ = LIZ(num.intValue())) == null) {
            return false;
        }
        return CreationMotivationGate.INSTANCE.isFeedEntranceEnabled(numLIZ.intValue());
    }
}
