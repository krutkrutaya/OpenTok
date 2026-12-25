package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import kotlin.jvm.internal.AwS53S0200100_26_I1;

/* renamed from: X.0aaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136060aaU implements InterfaceC136560abI {
    public final Bundle LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C136060aaU(Bundle bundle) {
        this.LIZ = bundle;
        this.LIZIZ = bundle.getLong("ffd_album_entry_ms");
        this.LIZJ = 0xiF.LJ(bundle);
    }

    @Override // X.InterfaceC136560abI
    public final boolean LIZ() {
        Bundle bundle = this.LIZ;
        OpenAlbumPanelPerformanceMonitor.INSTANCE.getClass();
        return 0xiF.LIZ(bundle, "tool_performance_open_album_panel");
    }

    @Override // X.InterfaceC136560abI
    public final long LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC136560abI
    public final boolean LIZJ() {
        return this.LIZJ;
    }

    public final AwS53S0200100_26_I1 LIZLLL(long j) {
        0xiG r5 = 0xiH.LIZ(this.LIZIZ, j, this.LIZJ);
        if (r5 == null) {
            return null;
        }
        return new AwS53S0200100_26_I1(j, r5, this, 0);
    }
}
