package X;

import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveFollowCardVisibilityChannel;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.16KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16KM implements C0YHW {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LIZ;

    public C16KM(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LIZ = programmedLiveFollowCardWidget;
    }

    @Override // X.C0YHW
    public final void LIZ() {
        Pair pair = this.LIZ.LLJLILLLLZIIL;
        if (pair == null || !((Boolean) pair.getSecond()).booleanValue()) {
            ((LiveWidget) this.LIZ).dataChannel.Pz1(ProgrammedLiveFollowCardVisibilityChannel.class, new 0SJw(true));
        }
    }

    @Override // X.C0YHW
    public final boolean LIZIZ(String str) {
        ((LiveWidget) this.LIZ).dataChannel.Pz1(ProgrammedLiveFollowCardVisibilityChannel.class, new 0SJw(false));
        return true;
    }

    @Override // X.C0YHW
    public final boolean LIZJ() {
        Pair pair = this.LIZ.LLJLILLLLZIIL;
        return (pair == null || ((Boolean) pair.getSecond()).booleanValue()) ? false : true;
    }

    @Override // X.C0YHW
    public final Map<Integer, List<String>> LIZLLL() {
        HashMap map = new HashMap();
        0S3s r0 = 0S3s.LIZIZ;
        0S3s r02 = 0S3s.LIZIZ;
        0S3s r03 = 0S3s.LIZIZ;
        0S3s r04 = 0S3s.LIZIZ;
        0S3s r05 = 0S3s.LIZIZ;
        map.put(1, 0304.LJIIJJI(new String[]{0S3s.LJJIIZ.LIZ, "SUB_ONLY_ACCESS", "MULTI_FLOATING_FIX", "MULTI_FLOATING", "CO_HOST", 0S3s.LJJIJL.LIZ, 0S3s.LJJIJLIJ.LIZ}));
        return map;
    }

    @Override // X.C0YHW
    public final int LJ() {
        return 1;
    }

    @Override // X.C0YHW
    public final boolean isShowing() {
        return this.LIZ.isShowing();
    }
}
