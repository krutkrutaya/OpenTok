package X;

/* renamed from: X.0uRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183460uRm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0C8m r3, 0bbo r4, int i, int i2, boolean z) {
        if (r3.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(r3.Fp().LJJLI.LJIILL.retryBufferActivitySampleRate)) {
            0HMC r2 = new 0HMC(r3);
            r2.LIZJ("im_sdk_retry_buffer_activity");
            r2.LIZ(r4.getTitle(), "activity_type");
            r2.LIZ(Boolean.valueOf(z), "is_ws");
            r2.LIZ(Integer.valueOf(i), "retry_buffer_size");
            r2.LIZ(Integer.valueOf(i2), "buffer_queue_size");
            r2.LIZLLL();
        }
    }
}
