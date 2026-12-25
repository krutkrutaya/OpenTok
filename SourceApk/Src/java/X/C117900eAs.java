package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.performance.DefaultReceiveMsgPerfTracker$stopFpsTracking$1", f = "DefaultReceiveMsgPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117900eAs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Hlk LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117900eAs(0Hlk r2, String str, int i, int i2, int i3, int i4, int i5, int i6, 03z4<? super C117900eAs> r10) {
        super(2, r10);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = i6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C117900eAs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultReceiveMsgPerfTracker@18fe.stopFpsTracking$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Hlk r2 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r2.getClass();
        String strLJ = 0Hlk.LJ(i, str);
        C117910eAt c117910eAt = (C117910eAt) ((LinkedHashMap) this.LL.LIZLLL).get(strLJ);
        if (c117910eAt != null) {
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            int i4 = this.LLJJJIL;
            int i5 = this.LLJJJJ;
            int i6 = this.LLJJJJJIL;
            0Hlk r3 = this.LL;
            String str2 = this.LLJJIJI;
            int i7 = this.LLJJIJIIJIL;
            c117910eAt.LJ = i2;
            c117910eAt.LJI = i3;
            c117910eAt.LJII = i4;
            c117910eAt.LJIIIIZZ = i5;
            c117910eAt.LJIIIZ = i6;
            c117910eAt.LIZ.LJI();
            r3.LIZLLL.remove(strLJ);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Keva keva = r3.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last_fps_tracking_time_");
            sbLIZ.append(0Hlk.LJ(i7, str2));
            keva.storeLong(02y4.LIZIZ(sbLIZ), jUptimeMillis);
        }
        03LW r1 = (03LW) ((LinkedHashMap) this.LL.LJ).get(strLJ);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LL.LJ.remove(strLJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultReceiveMsgPerfTracker@18fe.stopFpsTracking$1");
        return unit;
    }
}
