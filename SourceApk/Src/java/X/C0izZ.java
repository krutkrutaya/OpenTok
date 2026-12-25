package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class C0iZZ implements 07QX {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final boolean LLJJJ;
    public final Function0<Unit> LLJJJIL;

    public C0iZZ() {
        throw null;
    }

    public C0iZZ(long j, String str, String str2, long j2, boolean z, Function0 function0) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j2;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C0iZZ)) {
            return false;
        }
        C0iZZ c0iZZ = (C0iZZ) r6;
        return this.LL == c0iZZ.LL && Intrinsics.LJI(this.LLJJIJI, c0iZZ.LLJJIJI) && this.LLJJJ == c0iZZ.LLJJJ && Intrinsics.LJI(this.LLJJIJIIJIL, c0iZZ.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r6) {
        return (r6 instanceof C0iZZ) && this.LL == ((C0iZZ) r6).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
