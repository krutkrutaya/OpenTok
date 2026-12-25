package X;

import android.os.SystemClock;
import com.bytedance.im.core.proto.MessagesPerUserInitV2ResponseBody;
import kotlin.Pair;

/* renamed from: X.0uVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184610uVx implements InterfaceC54430FjJ<Pair<Long, Long>> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0Hq3 LIZIZ;
    public final /* synthetic */ MessagesPerUserInitV2ResponseBody LIZJ;
    public final /* synthetic */ 0HLm LIZLLL;

    public C184610uVx(0HLm r1, long j, 0Hq3 r4, MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBody) {
        this.LIZLLL = r1;
        this.LIZ = j;
        this.LIZIZ = r4;
        this.LIZJ = messagesPerUserInitV2ResponseBody;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Pair<Long, Long> pair) {
        this.LIZLLL.LJIILLIIL += SystemClock.uptimeMillis() - this.LIZ;
        if (pair == null) {
            0HLm r10 = this.LIZLLL;
            0Hq3 r0 = this.LIZIZ;
            r10.LIZJ.LJIILLIIL().getDomain().LJII().LJFF(r10.LJ, 1);
            r10.LJIIJJI(true, false);
            0KUm r9 = 0KUm.newBuilder().LIZ;
            r9.statusMsg = "get_by_user_init local persistence failure";
            r10.LIZJ.LJIILLIIL().LJIIJ().LIZJ().LJIIIIZZ(false, r10.LJ, SystemClock.uptimeMillis() - r10.LJIIJ, r10.LJII, r10.LJIIIIZZ, r10.LJIIIZ, r9, r10.LJIIL, r10.LJIILIIL, r10.LJIILJJIL, r10.LJIILL, r10.LJIILLIIL, r10.LJIIZILJ, r10.LJIJ);
            r10.LIZJ.LJIILIIL().LIZJ("get_by_user_init local persistence failure");
            0C8d r3 = r10.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleInitPagePersistenceFailure, page retained, logId:");
            sbLIZ.append(r0.LIZJ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            r3.LJIIIIZZ("IMInitHandler ", strLIZIZ, (Throwable) null);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        0C8d r4 = this.LIZLLL.LIZJ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMInitHandler handleResponse onCallback, has_more:");
        sbLIZ2.append(this.LIZJ.has_more);
        sbLIZ2.append(", nextCursor:");
        sbLIZ2.append(this.LIZJ.next_cursor);
        sbLIZ2.append(", isByUser:");
        sbLIZ2.append(this.LIZLLL.LJI);
        sbLIZ2.append(", seqId:");
        sbLIZ2.append(this.LIZIZ.LL);
        sbLIZ2.append(", uid:");
        sbLIZ2.append(this.LIZLLL.LIZJ.getUid());
        r4.LJIIJJI(02y4.LIZIZ(sbLIZ2));
        if (this.LIZJ.has_more.booleanValue() && this.LIZJ.next_cursor != null) {
            this.LIZLLL.LJIJ += SystemClock.uptimeMillis() - jUptimeMillis;
            0HLm r6 = this.LIZLLL;
            long jLongValue = this.LIZJ.next_cursor.longValue();
            Long l = this.LIZJ.priority_next_cursor;
            r6.LJIIL(jLongValue, l != null ? l.longValue() : this.LIZLLL.LJIILIIL());
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            if (this.LIZLLL.LIZJ.Fp().LJIILL == 1) {
                this.LIZLLL.LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZLLL(true);
            }
            this.LIZLLL.LJIJ += SystemClock.uptimeMillis() - jUptimeMillis2;
            return;
        }
        this.LIZLLL.LIZJ.LJIILLIIL().getDomain().LJII().LJFF(this.LIZLLL.LJ, 2);
        this.LIZLLL.LJIJ += SystemClock.uptimeMillis() - jUptimeMillis;
        this.LIZLLL.LJIIJJI(true, true);
        long jUptimeMillis3 = SystemClock.uptimeMillis();
        this.LIZLLL.LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZLLL(true);
        this.LIZLLL.LJIJ += SystemClock.uptimeMillis() - jUptimeMillis3;
        0COc r16 = this.LIZLLL.LIZJ.LJIILLIIL().LJIIJ().LIZJ();
        int i = this.LIZLLL.LJ;
        long jUptimeMillis4 = SystemClock.uptimeMillis();
        0HLm r2 = this.LIZLLL;
        long j = jUptimeMillis4 - r2.LJIIJ;
        int i2 = r2.LJII;
        int i3 = r2.LJIIIIZZ;
        int i4 = r2.LJIIIZ;
        0KUm r24 = 0KUm.from(this.LIZIZ);
        0HLm r02 = this.LIZLLL;
        r16.LJIIIIZZ(true, i, j, i2, i3, i4, r24, r02.LJIIL, r02.LJIILIIL, r02.LJIILJJIL, r02.LJIILL, r02.LJIILLIIL, r02.LJIIZILJ, r02.LJIJ);
    }
}
