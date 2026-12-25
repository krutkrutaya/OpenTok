package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget.KaraokeAnchorWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109180rLo implements 0MIK {
    public final /* synthetic */ KaraokeAnchorWidget LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ Function1<Boolean, Unit> LJ;
    public final /* synthetic */ Function1<Throwable, Unit> LJFF;

    public C109180rLo(KaraokeAnchorWidget karaokeAnchorWidget, boolean z, long j, long j2, 0TFF r7, 0TFG r8) {
        this.LIZ = karaokeAnchorWidget;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = r7;
        this.LJFF = r8;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        this.LIZ.N(this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LIZIZ);
        0HDb.nd.LJFF(Boolean.FALSE);
        C0rNQ.LIZ.getClass();
        C0rNQ.LJ("accept");
    }
}
