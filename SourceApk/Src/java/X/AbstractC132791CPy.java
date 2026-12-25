package X;

import android.view.ViewGroup;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC132791CPy extends AbstractC132761CPv implements InterfaceC132801CPz {
    public long LJI;

    public AbstractC132791CPy(ViewGroup viewGroup, 1OLV r2) {
        super(viewGroup);
    }

    @Override // X.InterfaceC132801CPz
    public final void LIZIZ(Integer num, String str, String str2) {
        040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C1CQ5(this, str, num, str2, null), 3);
    }

    @Override // X.InterfaceC132801CPz
    public final void LJ(Boolean bool) {
        C1CPG c1cpgLJII = LJII();
        if (c1cpgLJII != null) {
            c1cpgLJII.LJIJJ = Intrinsics.LJI(bool, Boolean.TRUE) ? EnumC132841CQd.PLAYING.getStatus() : Intrinsics.LJI(bool, Boolean.FALSE) ? EnumC132841CQd.STOP.getStatus() : LJI().LIZIZ();
        }
    }

    public abstract C1CQ7 LJI();

    public abstract C1CPG LJII();
}
