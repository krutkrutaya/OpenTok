package X;

import android.content.Context;
import android.os.Bundle;
import android.telecom.DisconnectCause;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C038300Eh {
    public final String LIZ;
    public final Context LIZIZ;
    public C246300yR LIZJ;
    public final C255600zw LIZLLL;
    public final CoroutineContext LJ;
    public final 09dS<AbstractC038400Ei> LJFF;
    public final Function2<Integer, 03z4<? super Unit>, Object> LJI;
    public final Function2<DisconnectCause, 03z4<? super Unit>, Object> LJII;
    public final Function1<03z4<? super Unit>, Object> LJIIIIZZ;
    public final Function1<03z4<? super Unit>, Object> LJIIIZ;
    public final 038Y<String, Bundle, 03z4<? super Unit>, Object> LJIIJ;
    public final 03gc<AnonymousClass0108> LJIIJJI;
    public final C246600yU LJIIL;
    public final 09dS<Unit> LJIILIIL;

    public C038300Eh(String str, Context context, C246300yR c246300yR, C255600zw c255600zw, CoroutineContext coroutineContext, 09dY r6, Function2 function2, Function2 function22, Function1 function1, Function1 function12, C716702s7 c716702s7, 049E r12, C246600yU c246600yU, 09dY r14) {
        this.LIZ = str;
        this.LIZIZ = context;
        this.LIZJ = c246300yR;
        this.LIZLLL = c255600zw;
        this.LJ = coroutineContext;
        this.LJFF = r6;
        this.LJI = function2;
        this.LJII = function22;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = function12;
        this.LJIIJ = c716702s7;
        this.LJIIJJI = r12;
        this.LJIIL = c246600yU;
        this.LJIILIIL = r14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C038300Eh)) {
            return false;
        }
        C038300Eh c038300Eh = (C038300Eh) obj;
        return Intrinsics.LJI(this.LIZ, c038300Eh.LIZ) && Intrinsics.LJI(this.LIZIZ, c038300Eh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c038300Eh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c038300Eh.LIZLLL) && Intrinsics.LJI(this.LJ, c038300Eh.LJ) && Intrinsics.LJI(this.LJFF, c038300Eh.LJFF) && Intrinsics.LJI(this.LJI, c038300Eh.LJI) && Intrinsics.LJI(this.LJII, c038300Eh.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c038300Eh.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c038300Eh.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c038300Eh.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c038300Eh.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c038300Eh.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c038300Eh.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        09dS<AbstractC038400Ei> r0 = this.LJFF;
        int iHashCode2 = (((((((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        C246600yU c246600yU = this.LJIIL;
        return ((iHashCode2 + (c246600yU != null ? c246600yU.hashCode() : 0)) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "PendingConnectionRequest(requestIdMatcher=" + this.LIZ + ", context=" + this.LIZIZ + ", callAttributes=" + this.LIZJ + ", callChannel=" + this.LIZLLL + ", coroutineContext=" + this.LJ + ", completableDeferred=" + this.LJFF + ", onAnswer=" + this.LJI + ", onDisconnect=" + this.LJII + ", onSetActive=" + this.LJIIIIZZ + ", onSetInactive=" + this.LJIIIZ + ", onEvent=" + this.LJIIJ + ", onStateChangedCallback=" + this.LJIIJJI + ", preferredStartingCallEndpoint=" + this.LJIIL + ", execution=" + this.LJIILIIL + ')';
    }
}
