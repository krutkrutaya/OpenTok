package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;

/* renamed from: X.0nX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nX2 {
    public final VideoPublishEditModel LIZ;
    public final boolean LIZIZ;
    public final 00QW<Boolean> LIZJ;
    public final 00QW<Float> LIZLLL;
    public final 00QW<Unit> LJ;

    public C0nX2(VideoPublishEditModel videoPublishEditModel, boolean z, 00QW<Boolean> r3, 00QW<Float> r4, 00QW<Unit> r5) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public static C0nX2 LIZ(C0nX2 c0nX2, 00QW r7, 00QW r8, int i) {
        00QW r5 = r8;
        00QW r4 = r7;
        VideoPublishEditModel videoPublishEditModel = (i & 1) != 0 ? c0nX2.LIZ : null;
        boolean z = (i & 2) != 0 ? c0nX2.LIZIZ : false;
        00QW<Boolean> r3 = (i & 4) != 0 ? c0nX2.LIZJ : null;
        if ((i & 8) != 0) {
            r4 = c0nX2.LIZLLL;
        }
        if ((i & 16) != 0) {
            r5 = c0nX2.LJ;
        }
        c0nX2.getClass();
        return new C0nX2(videoPublishEditModel, z, r3, r4, r5);
    }
}
