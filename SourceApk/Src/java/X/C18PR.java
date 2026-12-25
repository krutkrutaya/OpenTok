package X;

import java.io.Serializable;

/* renamed from: X.18PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PR implements Serializable {
    public int LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public float LLJJJIL = 1.0f;

    public C18PR(int i, long j, long j2, long j3) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = j + j2;
    }

    public final C18PR clone() {
        return new C18PR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final float getSpeed() {
        return this.LLJJJIL;
    }

    public final long getVideoDuration() {
        return this.LLJJIJIL;
    }

    public final long getVideoEnd() {
        return this.LLJJJ;
    }

    public final int getVideoIndex() {
        return this.LL;
    }

    public final long getVideoRange() {
        return this.LLJJIJIIJIL;
    }

    public final long getVideoStart() {
        return this.LLJJIJI;
    }

    public final void resetVideoStartTime(long j, long j2) {
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJJ = j + j2;
    }

    public final void setSpeed(float f) {
        this.LLJJJIL = f;
    }

    public final void setVideoDuration(long j) {
        this.LLJJIJIL = j;
    }

    public final void setVideoEnd(long j) {
        this.LLJJJ = j;
    }

    public final void setVideoIndex(int i) {
        this.LL = i;
    }

    public final void setVideoRange(long j) {
        this.LLJJIJIIJIL = j;
    }

    public final void setVideoStart(long j) {
        this.LLJJIJI = j;
    }

    public final void updateVideoStartTime(long j) {
        if (j <= 0 || this.LLJJIJIIJIL <= 0) {
            return;
        }
        this.LLJJIJIIJIL = j;
        long j2 = 2;
        long j3 = (this.LLJJJ / j2) - (j / j2);
        if (j3 > 0) {
            this.LLJJIJI = j3;
        } else {
            this.LLJJIJI = 0L;
        }
        this.LLJJJ = this.LLJJIJI + j;
    }
}
