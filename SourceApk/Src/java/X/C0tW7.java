package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TW7 {
    public final 0PfK LIZ;
    public final Integer LIZIZ;
    public final C0TWA LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 0eZi LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;

    public C0TW7() {
        this(null, 8191);
    }

    public /* synthetic */ C0TW7(0PfK r18, int i) {
        this((i & 1) != 0 ? 0PfK.UNKNOWN : r18, null, (i & 4) != 0 ? new C0TWA(0L, 0.0f, 7) : null, null, false, false, false, null, null, null, false, false, false);
    }

    public C0TW7(0PfK r1, Integer num, C0TWA c0twa, String str, boolean z, boolean z2, boolean z3, String str2, String str3, 0eZi r10, boolean z4, boolean z5, boolean z6) {
        this.LIZ = r1;
        this.LIZIZ = num;
        this.LIZJ = c0twa;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = r10;
        this.LJIIJ = z4;
        this.LJIIJJI = z5;
        this.LJIIL = z6;
    }

    public static C0TW7 LIZ(C0TW7 c0tw7, 0PfK r16, Integer num, C0TWA c0twa, String str, boolean z, boolean z2, boolean z3, String str2, String str3, 0eZi r25, boolean z4, boolean z5, boolean z6, int i) {
        boolean z7 = z6;
        boolean z8 = z5;
        boolean z9 = z4;
        0eZi r11 = r25;
        String str4 = str3;
        String str5 = str2;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        String str6 = str;
        C0TWA c0twa2 = c0twa;
        Integer num2 = num;
        0PfK r2 = r16;
        if ((i & 1) != 0) {
            r2 = c0tw7.LIZ;
        }
        if ((i & 2) != 0) {
            num2 = c0tw7.LIZIZ;
        }
        if ((i & 4) != 0) {
            c0twa2 = c0tw7.LIZJ;
        }
        if ((i & 8) != 0) {
            str6 = c0tw7.LIZLLL;
        }
        if ((i & 16) != 0) {
            z12 = c0tw7.LJ;
        }
        if ((i & 32) != 0) {
            z11 = c0tw7.LJFF;
        }
        if ((i & 64) != 0) {
            z10 = c0tw7.LJI;
        }
        if ((i & 128) != 0) {
            str5 = c0tw7.LJII;
        }
        if ((i & 256) != 0) {
            str4 = c0tw7.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r11 = c0tw7.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z9 = c0tw7.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z8 = c0tw7.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            z7 = c0tw7.LJIIL;
        }
        c0tw7.getClass();
        return new C0TW7(r2, num2, c0twa2, str6, z12, z11, z10, str5, str4, r11, z9, z8, z7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TW7)) {
            return false;
        }
        C0TW7 c0tw7 = (C0TW7) obj;
        return this.LIZ == c0tw7.LIZ && Intrinsics.LJI(this.LIZIZ, c0tw7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tw7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tw7.LIZLLL) && this.LJ == c0tw7.LJ && this.LJFF == c0tw7.LJFF && this.LJI == c0tw7.LJI && Intrinsics.LJI(this.LJII, c0tw7.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0tw7.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0tw7.LJIIIZ) && this.LJIIJ == c0tw7.LJIIJ && this.LJIIJJI == c0tw7.LJIIJJI && this.LJIIL == c0tw7.LJIIL;
    }

    public final String toString() {
        return "SocialAvatarCreationStatus(generationStatus=" + this.LIZ + ", failCode=" + this.LIZIZ + ", progressInfo=" + this.LIZJ + ", successThumbnailUrl=" + this.LIZLLL + ", hasReviewed=" + this.LJ + ", hasUsed=" + this.LJFF + ", isAISelfSideTask=" + this.LJI + ", socialAvatarPreviewUrl=" + this.LJII + ", aiSelfPreviewUrl=" + this.LJIIIIZZ + ", uploadingInfo=" + this.LJIIIZ + ", holdBackgroundPlaceholder=" + this.LJIIJ + ", fullBodyCreation=" + this.LJIIJJI + ", backgroundGenerationFailed=" + this.LJIIL + ')';
    }
}
