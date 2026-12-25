package X;

import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMH implements 0Az9 {
    public final boolean LIZ() {
        return true;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIJJI(C0MEJ c0mej, Map<String, String> map) {
    }

    public final int LJIILIIL() {
        return 0;
    }

    public final boolean LJIILJJIL(0SvP r2, CapsuleMessage capsuleMessage) {
        return false;
    }

    public final boolean LJIIZILJ(C0MEJ c0mej) {
        if (Intrinsics.LJI("match_record_live_guide", c0mej.LJIL.scene)) {
            LiveRecordManager.LL.getClass();
            if (!LiveRecordManager.LLJJIJIL) {
                LiveRecordManager.LIZLLL(1, "record_capsule");
                return true;
            }
            10Sx.LJFF(2131861669);
        }
        return true;
    }

    public final boolean LJIJJ(C0MEJ c0mej) {
        return false;
    }

    public final void LJIL(C0MEJ c0mej, Map<String, String> map) {
    }

    public final void LJJI(C0MEJ c0mej) {
        Intrinsics.LJI("match_record_live_guide", c0mej.LJIL.scene);
    }

    public final void LJJIIJ() {
    }

    public final boolean LJJIIJZLJL(C0MEJ c0mej) {
        return false;
    }

    public final boolean LJJIJIIJI(C0MEJ c0mej) {
        return 0gni.LIZJ();
    }

    public final void LJJIJIL() {
    }

    public final void LJJIZ(C0MEJ c0mej) {
    }

    public final void LJJJI(C0MEJ c0mej, Map<String, String> map) {
    }

    public final boolean LJJJJIZL(C0MEJ c0mej) {
        return 0gni.LIZIZ(c0mej);
    }
}
