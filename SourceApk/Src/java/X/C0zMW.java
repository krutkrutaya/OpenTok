package X;

/* renamed from: X.0ZMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMW implements Runnable {
    public final /* synthetic */ 0Ryx LL;
    public final /* synthetic */ long LLJJIJI;

    public C0ZMW(0Ryx r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DrawRoomListProvider@3742.removeRoom$1");
        try {
            this.LL.LJLJJL(this.LLJJIJI, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawRoomListProvider@3742.removeRoom$1");
        }
        02xm.LIZIZ("DrawRoomListProvider@3742.removeRoom$1");
    }
}
