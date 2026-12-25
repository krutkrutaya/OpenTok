package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1LsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191391LsG {
    public final String LIZ;
    public ImageUrlModel LIZIZ;
    public Aweme LIZJ;
    public int LIZLLL;
    public EnumC191871Lt2 LJ;
    public final boolean LJFF;

    public C191391LsG(String str, ImageUrlModel imageUrlModel, Aweme aweme, int i, boolean z, int i2) {
        i = (i2 & 8) != 0 ? 0BAR.UNKNOWN.getValue() : i;
        EnumC191871Lt2 enumC191871Lt2 = (i2 & 16) != 0 ? EnumC191871Lt2.IDLE : null;
        z = (i2 & 32) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = imageUrlModel;
        this.LIZJ = aweme;
        this.LIZLLL = i;
        this.LJ = enumC191871Lt2;
        this.LJFF = z;
    }
}
