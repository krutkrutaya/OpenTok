package X;

import android.os.Trace;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C184570qBp extends 03Js implements Function1<String, Unit> {
    public C184570qBp(1VsI r8) {
        super(1, r8, 1VsI.class, "traceEvent", "traceEvent(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTransitionGate:");
        sbLIZ.append((String) obj);
        Trace.beginSection(05pX.LLFF(127, 02y4.LIZIZ(sbLIZ)));
        Trace.endSection();
        return Unit.LIZ;
    }
}
