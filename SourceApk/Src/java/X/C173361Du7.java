package X;

import com.bytedance.touchpoint.api.model.ValidRule;

/* renamed from: X.1Du7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173361Du7 extends 0E0k {
    public final int LIZ;

    public C173361Du7(ValidRule validRule) {
        Integer numLJIIJJI;
        String str = validRule.ruleMeta;
        this.LIZ = (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue();
    }

    public final boolean LIZ(0AwT r8) {
        int i = this.LIZ;
        return i <= 0 || r8.LJIIJ < ((long) i) * 1000;
    }

    public final String LIZJ() {
        return "watch_single_video_time_limit";
    }

    public final String LIZLLL() {
        return "tick";
    }
}
