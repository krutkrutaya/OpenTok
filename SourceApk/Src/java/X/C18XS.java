package X;

import com.ss.ugc.android.editor.track.PlayPositionState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XS {
    public final PlayPositionState LIZ;
    public final Float LIZIZ;

    public C18XS() {
        this(null, null);
    }

    public C18XS(PlayPositionState playPositionState, Float f) {
        this.LIZ = playPositionState;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18XS)) {
            return false;
        }
        C18XS c18xs = (C18XS) obj;
        return Intrinsics.LJI(this.LIZ, c18xs.LIZ) && Intrinsics.LJI(this.LIZIZ, c18xs.LIZIZ);
    }

    public final int hashCode() {
        PlayPositionState playPositionState = this.LIZ;
        int iHashCode = (playPositionState == null ? 0 : playPositionState.hashCode()) * 31;
        Float f = this.LIZIZ;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackPanelSceneInitData(playPositionState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackScale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
