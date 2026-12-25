package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.performance.DefaultReceiveMsgPerfTracker$startFpsTracking$1", f = "DefaultReceiveMsgPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117890eAr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Hlk LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117890eAr(0Hlk r2, String str, int i, 03z4<? super C117890eAr> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C117890eAr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultReceiveMsgPerfTracker@18fe.startFpsTracking$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Hlk r2 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r2.getClass();
        String strLJ = 0Hlk.LJ(i, str);
        if (this.LL.LIZLLL.containsKey(strLJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultReceiveMsgPerfTracker@18fe.startFpsTracking$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im-receive-msg-");
        sbLIZ.append(strLJ);
        04aX r4 = new 04aX(02y4.LIZIZ(sbLIZ), true);
        String str2 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        0Hlk r3 = this.LL;
        C117910eAt c117910eAt = new C117910eAt(r4, str2, i2);
        C0fTU c0fTU = new C0fTU(c117910eAt, (033M) r3.LJI.getValue());
        r4.LIZJ(c0fTU);
        r4.LIZLLL(c0fTU);
        r3.LIZLLL.put(strLJ, c117910eAt);
        r4.LJFF();
        0Hlk r8 = this.LL;
        String str3 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        r8.getClass();
        String strLJ2 = 0Hlk.LJ(i3, str3);
        03LW r0 = (03LW) ((LinkedHashMap) r8.LJ).get(strLJ2);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r8.LJ.put(strLJ2, 040A.LIZLLL((033M) r8.LJI.getValue(), (CoroutineContext) null, (040F) null, new C0e0J(r8, strLJ2, str3, i3, null), 3));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DefaultReceiveMsgPerfTracker@18fe.startFpsTracking$1");
        return unit2;
    }
}
