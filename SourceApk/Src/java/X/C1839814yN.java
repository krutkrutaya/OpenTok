package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS144S0000000_17_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* renamed from: X.14yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1839814yN {
    public final Function0<06EV> LIZ;
    public final C038Y<06EV, Function0<Unit>, Function0<Unit>, Unit> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<Function1<? super Boolean, Unit>, Unit> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function1<Function1<? super Boolean, Unit>, Unit> LJFF;
    public final C038Y<06EV, Function0<Unit>, Function0<Unit>, Unit> LJI;
    public final Function1<Boolean, Unit> LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile boolean LJIIJ;

    public C1839814yN(AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS611S0100000_29_I1 awS611S0100000_29_I1, AwS507S0100000_17_I1 awS507S0100000_17_I1, AwS538S0100000_17_I1 awS538S0100000_17_I1, AwS144S0000000_17_I1 awS144S0000000_17_I1, AwS550S0100000_29_I1 awS550S0100000_29_I1, AwS611S0100000_29_I1 awS611S0100000_29_I12, AFwS212S0000000_29_I1 aFwS212S0000000_29_I1) {
        this.LIZ = awS519S0100000_29_I1;
        this.LIZIZ = awS611S0100000_29_I1;
        this.LIZJ = awS507S0100000_17_I1;
        this.LIZLLL = awS538S0100000_17_I1;
        this.LJ = awS144S0000000_17_I1;
        this.LJFF = awS550S0100000_29_I1;
        this.LJI = awS611S0100000_29_I12;
        this.LJII = aFwS212S0000000_29_I1;
    }

    public final boolean LIZ(Function1 function1, boolean z) {
        int i = C1741214iT.LIZ[this.LIZ.invoke().ordinal()];
        if (i == 1) {
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4 && i != 5) {
                    throw new 09uT();
                }
                if (z && !this.LJIIJ) {
                    this.LJIIJ = true;
                    this.LJFF.invoke(new AwS370S0200000_29_I1(this, (C1839814yN) function1, (Function1<? super Boolean, Unit>) 40));
                }
            } else if (this.LJ.invoke().booleanValue() && this.LIZJ.invoke().booleanValue()) {
                if (this.LJIIIZ) {
                    return true;
                }
                this.LJIIIZ = true;
                this.LJI.invoke(06EV.APPROVE, new AwS519S0100000_29_I1(this, 490), new AwS519S0100000_29_I1(this, 491));
                return true;
            }
        }
        return false;
    }
}
