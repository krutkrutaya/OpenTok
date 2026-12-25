package X;

/* renamed from: X.17YW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YW {
    public final String LIZ;
    public final long LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public long LJ;
    public 0oYn LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public C17YX LJFF = C17YX.HIDDEN;
    public String LJI = "message";
    public boolean LJIIL = true;

    public C17YW(long j, String str, float f, float f2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final void LIZ() {
        if (this.LJ > 0) {
            0H0z r3 = 0H0y.LIZ("livesdk_live_ingame_overlay_duration");
            r3.LJJIIZ(this.LIZ, "anchor_id");
            r3.LJJIIZ(Long.valueOf(this.LIZIZ), "room_id");
            r3.LJJIIZ("screen_share", "live_type");
            r3.LJJIIZ("floating_bal", "overlay_type");
            r3.LJJIIZ(this.LJFF.getDescribe(), "overlay_status");
            r3.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LJ), "duration");
            if (this.LJFF == C17YX.UNFOLDED) {
                r3.LJJIIZ(this.LJI, "tab_name");
                0oYn r0 = this.LJII;
                r3.LJJIIZ(r0 != null ? r0.getDescribe() : null, "size_type");
                r3.LJJIIZ(Integer.valueOf(this.LJIIIZ), "size_height");
                r3.LJJIIZ(Integer.valueOf(this.LJIIIIZZ), "size_width");
                r3.LJJIIZ(Integer.valueOf(this.LJIIL ? 1 : 0), "if_memory_size");
                float f = this.LIZJ * this.LIZLLL;
                if (Math.abs(f) <= Float.MAX_VALUE) {
                    r3.LJJIIJZLJL(Float.valueOf((this.LJIIIZ * this.LJIIIIZZ) / f), "occupy_pct");
                }
            }
            r3.LIZ();
        }
        this.LJ = System.currentTimeMillis();
    }

    public final void LIZIZ(C17YX c17yx) {
        C17YX c17yx2 = this.LJFF;
        if (c17yx == c17yx2) {
            return;
        }
        C17YX c17yx3 = C17YX.HIDDEN;
        if (c17yx2 != c17yx3) {
            LIZ();
            if (c17yx != c17yx3) {
                0H0z r2 = 0H0y.LIZ("livesdk_live_ingame_overlay_switch");
                r2.LJJIIZ(this.LIZ, "anchor_id");
                r2.LJJIIZ(Long.valueOf(this.LIZIZ), "room_id");
                r2.LJJIIZ("screen_share", "live_type");
                r2.LJJIIZ(c17yx.getDescribe(), "overlay_status");
                r2.LIZ();
            }
        } else {
            this.LJ = System.currentTimeMillis();
        }
        this.LJFF = c17yx;
    }

    public final void LIZJ(0oYn r3, int i, int i2) {
        0oYn r0;
        if (this.LJII != null && this.LJFF == C17YX.UNFOLDED) {
            LIZ();
        }
        if (this.LJIIL && (r0 = this.LJII) != null && r3 != r0) {
            this.LJIIL = false;
        }
        this.LJII = r3;
        this.LJIIIZ = i2;
        this.LJIIIIZZ = i;
        if (this.LJIIJ == 0 || this.LJIIJJI == 0) {
            this.LJIIJ = i;
            this.LJIIJJI = i2;
        }
    }
}
