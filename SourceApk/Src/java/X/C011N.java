package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.011N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C011N {
    public final /* synthetic */ C456801rI LIZ;

    public C011N(C456801rI c456801rI) {
        this.LIZ = c456801rI;
    }

    public final InterfaceC2725016j LIZ(int i) {
        C456801rI c456801rI = this.LIZ;
        AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
        Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
        AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
        try {
            long j = ((C456001rA) ((C561702Jp) c456801rI.LJ).getValue()).LJIIIZ;
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
            return this.LIZ.LJIILJJIL.LIZ(i, j);
        } catch (Throwable th) {
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
            throw th;
        }
    }
}
