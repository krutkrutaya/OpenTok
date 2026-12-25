package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0rKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rKC {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final LiveEffect LIZLLL;
    public final C0rKQ LJ;
    public final int LJFF;

    public /* synthetic */ C0rKC(boolean z, boolean z2, int i, LiveEffect liveEffect) {
        this(z, z2, i, liveEffect, null, 0);
    }

    public C0rKC(boolean z, boolean z2, int i, LiveEffect liveEffect, C0rKQ c0rKQ, int i2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = liveEffect;
        this.LJ = c0rKQ;
        this.LJFF = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewData(isVideoSwitchOn=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isUsingBackCamera=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", beautyLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sticker=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickerImageBean=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mirrorStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
