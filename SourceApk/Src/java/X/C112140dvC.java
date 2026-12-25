package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;

/* renamed from: X.0dvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112140dvC {
    public final float LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C112140dvC() {
        this(0);
    }

    public C112140dvC(int i) {
        this.LIZ = 10.0f;
        this.LIZIZ = 1000L;
        this.LIZJ = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112140dvC)) {
            return false;
        }
        C112140dvC c112140dvC = (C112140dvC) obj;
        return Float.compare(this.LIZ, c112140dvC.LIZ) == 0 && this.LIZIZ == c112140dvC.LIZIZ && this.LIZJ == c112140dvC.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterScriptReaderConfig(scrollDpPerSecondAtOneX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initialScrollDelayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", manualScrollResumeDelayMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
