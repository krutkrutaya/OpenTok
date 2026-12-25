package X;

/* renamed from: X.0cLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cLV implements Runnable {
    public final float LL;
    public final float LLJJIJI;
    public final /* synthetic */ 0DgY LLJJIJIIJIL;

    public C0cLV(0DgY r1, float f, float f2) {
        this.LLJJIJIIJIL = r1;
        this.LL = f;
        this.LLJJIJI = f2;
    }

    public final void LIZ() {
        int offsetForPosition = this.LLJJIJIIJIL.getOffsetForPosition(this.LL, this.LLJJIJI);
        if (offsetForPosition < 0) {
            this.LLJJIJIIJIL.mCheckForLongPress = null;
            return;
        }
        0DgY r0 = this.LLJJIJIIJIL;
        r0.mIsInSelection = true;
        r0.mSelectStartPos.set(this.LL, this.LLJJIJI);
        this.LLJJIJIIJIL.mSelectEndPos.set(this.LL, this.LLJJIJI);
        0DgY r02 = this.LLJJIJIIJIL;
        r02.mSelectStart = offsetForPosition;
        r02.mSelectEnd = offsetForPosition;
        r02.mIsAdjustEndPos = true;
        r02.requestDisallowInterceptTouchEvent(true);
        this.LLJJIJIIJIL.mCheckForLongPress = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AndroidText$CheckForLongPress@5627.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AndroidText$CheckForLongPress@5627.run");
        }
        02xm.LIZIZ("AndroidText$CheckForLongPress@5627.run");
    }
}
