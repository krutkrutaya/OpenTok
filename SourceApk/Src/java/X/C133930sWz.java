package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0sWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133930sWz {
    public final long LIZ;
    public final float LIZIZ;
    public final String LIZJ;
    public final LiveEffect LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public /* synthetic */ C133930sWz(long j, float f, String str, LiveEffect liveEffect, boolean z) {
        this(j, f, str, liveEffect, z, System.currentTimeMillis());
    }

    public C133930sWz(long j, float f, String str, LiveEffect liveEffect, boolean z, long j2) {
        this.LIZ = j;
        this.LIZIZ = f;
        this.LIZJ = str;
        this.LIZLLL = liveEffect;
        this.LJ = z;
        this.LJFF = j2;
    }

    public C133930sWz(C133930sWz c133930sWz) {
        this(c133930sWz.LIZ, c133930sWz.LIZIZ, c133930sWz.LIZJ, c133930sWz.LIZLLL, c133930sWz.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautyLogBean(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", liveEffect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDefaultValue=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
