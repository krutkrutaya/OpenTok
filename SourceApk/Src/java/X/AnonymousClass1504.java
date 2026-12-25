package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1504, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1504 {
    public final boolean LIZ;
    public final AnonymousClass1502 LIZIZ;
    public final VideoPublishEditModel LIZJ;

    public AnonymousClass1504() {
        this(0);
    }

    public /* synthetic */ AnonymousClass1504(int i) {
        this(false, AnonymousClass1502.OTHER, null);
    }

    public AnonymousClass1504(boolean z, AnonymousClass1502 anonymousClass1502, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = z;
        this.LIZIZ = anonymousClass1502;
        this.LIZJ = videoPublishEditModel;
    }

    public static AnonymousClass1504 LIZ(AnonymousClass1504 anonymousClass1504, boolean z, AnonymousClass1502 anonymousClass1502, VideoPublishEditModel videoPublishEditModel, int i) {
        if ((i & 1) != 0) {
            z = anonymousClass1504.LIZ;
        }
        if ((i & 2) != 0) {
            anonymousClass1502 = anonymousClass1504.LIZIZ;
        }
        if ((i & 4) != 0) {
            videoPublishEditModel = anonymousClass1504.LIZJ;
        }
        return new AnonymousClass1504(z, anonymousClass1502, videoPublishEditModel);
    }
}
