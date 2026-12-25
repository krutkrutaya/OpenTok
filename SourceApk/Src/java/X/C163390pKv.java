package X;

import android.os.Bundle;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163390pKv extends C162720pIg {
    public VideoFrameStatics LL = new VideoFrameStatics(1000);
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C163380pKu LLJJIJIL;

    public final String getNodeName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VirtualInputNode_");
        sbLIZ.append(((0PWi) this).mNodeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f5 A[PHI: r5 r8
  0x00f5: PHI (r5v3 int) = (r5v2 int), (r5v1 int) binds: [B:45:0x00e3, B:42:0x00d3] A[DONT_GENERATE, DONT_INLINE]
  0x00f5: PHI (r8v3 int) = (r8v2 int), (r8v1 int) binds: [B:45:0x00e3, B:42:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C162720pIg, com.ss.lyrax.live_core.video.arch.ISink
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onData(com.ss.lyrax.live_core.video.buffer.VideoFrame r12, android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163390pKv.onData(com.ss.lyrax.live_core.video.buffer.VideoFrame, android.os.Bundle):void");
    }

    public final Bundle query(String str) {
        Bundle bundle = new Bundle();
        if (Intrinsics.LJI(str, "key_in_cap_fps")) {
            VideoFrameStatics videoFrameStatics = this.LL;
            bundle.putFloat("key_in_cap_fps", videoFrameStatics != null ? videoFrameStatics.getRealRatePerSecond() : 0.0f);
        }
        return bundle;
    }

    public final void release() {
        this.LL = null;
    }
}
