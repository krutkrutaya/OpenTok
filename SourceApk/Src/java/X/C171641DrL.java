package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUGuideListCard;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171641DrL implements 0m9F {
    public final 0CcT LIZ;
    public final InterfaceC176906dL LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 770));

    public C171641DrL(MiniDramaDNUGuideListCard miniDramaDNUGuideListCard, 0m9M r4) {
        this.LIZ = miniDramaDNUGuideListCard;
        this.LIZIZ = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0m9B r3) throws 09uT {
        try {
            switch (0m9D.LIZ[r3.ordinal()]) {
                case 1:
                    LIZIZ().LIZLLL(this.LIZ);
                    return;
                case 2:
                    LIZIZ().LJFF(this.LIZIZ);
                    return;
                case 3:
                    LIZIZ().pause();
                    return;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    LIZIZ().resume();
                    return;
                case 5:
                    LIZIZ().stop();
                    return;
                case 6:
                    LIZIZ().release();
                    return;
                default:
                    throw new 09uT();
            }
        } catch (Exception e) {
            03Ki.LJFF("MiniDramaBgmPlayerManager", e.getStackTrace().toString());
        }
    }

    public final 03UB LIZIZ() {
        return (03UB) this.LIZJ.getValue();
    }
}
