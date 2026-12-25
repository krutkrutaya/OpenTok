package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0p05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p05 implements InterfaceC103780oyD {
    public final /* synthetic */ 05Kr LIZ;
    public final /* synthetic */ 03KJ<NLETrackSlot> LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ int LIZLLL = 3000;
    public final /* synthetic */ 03KJ<NLETrackSlot> LJ;
    public final /* synthetic */ 03KJ<NLETrackSlot> LJFF;

    public C0p05(05Kr r2, 03KJ r3, boolean z, 03KJ r5, 03KJ r6) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = z;
        this.LJ = r5;
        this.LJFF = r6;
    }

    @Override // X.InterfaceC103780oyD
    public final void LIZ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        if (this.LIZ.element) {
            this.LIZIZ.element = nLETrackSlot2;
        } else if (!this.LIZJ) {
            long startTime = nLETrackSlot2.getStartTime();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            nLETrackSlot2.setStartTime(startTime + timeUnit.toMicros(this.LIZLLL));
            nLETrackSlot2.setEndTime(nLETrackSlot2.getEndTime() + timeUnit.toMicros(this.LIZLLL));
        }
        nLETrackSlot2.setExtra("freeze_ref_video_uuid", nLETrackSlot.getUUID());
        this.LJ.element = nLETrackSlot;
        this.LJFF.element = nLETrackSlot2;
    }
}
