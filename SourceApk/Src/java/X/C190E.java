package X;

import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.track.TrackShowType;

/* renamed from: X.190E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190E {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC30713190l LIZ(TrackShowType trackShowType) {
        if (trackShowType == null) {
            return null;
        }
        switch (C18VS.LIZ[trackShowType.ordinal()]) {
            case 1:
            case 2:
                return new AbstractC30713190l() { // from class: X.190f
                };
            case 3:
                return C30710190i.LIZ;
            case 4:
                return C30711190j.LIZ;
            case 5:
                return C30708190g.LIZ;
            case 6:
                return C30703190b.LIZ;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return C30712190k.LIZ;
            case 8:
                return new AbstractC30713190l() { // from class: X.190c
                };
            case 9:
                return new AbstractC30713190l() { // from class: X.190a
                };
            case 10:
                return C30705190d.LIZ;
            case 11:
                return C30709190h.LIZ;
            case 12:
                return new AbstractC30713190l() { // from class: X.190e
                };
            default:
                throw new 09uT();
        }
    }
}
