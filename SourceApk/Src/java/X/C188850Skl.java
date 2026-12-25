package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* renamed from: X.0Skl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188850Skl {
    public final long LIZ;
    public final long LIZIZ;
    public final ImageModel LIZJ;
    public final BadgeStruct LIZLLL;
    public final int LJ;
    public final Integer LJFF;
    public final String LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final String LJIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C188850Skl() {
        long j = 0;
        ImageModel imageModel = null;
        this(j, j, imageModel, 0, imageModel, j, 8191);
    }

    public /* synthetic */ C188850Skl(long j, long j2, ImageModel imageModel, int i, String str, long j3, int i2) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? 0L : j2, (i2 & 4) != 0 ? null : imageModel, null, (i2 & 16) != 0 ? 0 : i, null, (i2 & 64) != 0 ? null : str, (i2 & 128) != 0 ? 0L : j3, 0L, 0L, 0L, 0L, (i2 & 4096) != 0 ? "" : null);
    }

    public C188850Skl(long j, long j2, ImageModel imageModel, BadgeStruct badgeStruct, int i, Integer num, String str, long j3, long j4, long j5, long j6, long j7, String str2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = imageModel;
        this.LIZLLL = badgeStruct;
        this.LJ = i;
        this.LJFF = num;
        this.LJI = str;
        this.LJII = j3;
        this.LJIIIIZZ = j4;
        this.LJIIIZ = j5;
        this.LJIIJ = j6;
        this.LJIIJJI = j7;
        this.LJIIL = str2;
    }

    public static C188850Skl LIZ(C188850Skl c188850Skl, long j, long j2, ImageModel imageModel, BadgeStruct badgeStruct, int i, Integer num, String str, long j3, long j4, long j5, long j6, long j7, String str2, int i2) {
        String str3 = str2;
        long j8 = j7;
        long j9 = j3;
        long j10 = j4;
        String str4 = str;
        BadgeStruct badgeStruct2 = badgeStruct;
        long j11 = j6;
        Integer num2 = num;
        int i3 = i;
        ImageModel imageModel2 = imageModel;
        long j12 = j;
        long j13 = j5;
        long j14 = j2;
        if ((i2 & 1) != 0) {
            j12 = c188850Skl.LIZ;
        }
        if ((i2 & 2) != 0) {
            j14 = c188850Skl.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            imageModel2 = c188850Skl.LIZJ;
        }
        if ((i2 & 8) != 0) {
            badgeStruct2 = c188850Skl.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            i3 = c188850Skl.LJ;
        }
        if ((i2 & 32) != 0) {
            num2 = c188850Skl.LJFF;
        }
        if ((i2 & 64) != 0) {
            str4 = c188850Skl.LJI;
        }
        if ((i2 & 128) != 0) {
            j9 = c188850Skl.LJII;
        }
        if ((i2 & 256) != 0) {
            j10 = c188850Skl.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            j13 = c188850Skl.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            j11 = c188850Skl.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            j8 = c188850Skl.LJIIJJI;
        }
        if ((i2 & 4096) != 0) {
            str3 = c188850Skl.LJIIL;
        }
        c188850Skl.getClass();
        String str5 = str3;
        Integer num3 = num2;
        String str6 = str4;
        return new C188850Skl(j12, j14, imageModel2, badgeStruct2, i3, num3, str6, j9, j10, j13, j11, j8, str5);
    }
}
