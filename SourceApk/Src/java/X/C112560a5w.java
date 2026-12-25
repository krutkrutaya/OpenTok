package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0a5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112560a5w extends 03Js implements Function2<String, Throwable, Unit> {
    public C112560a5w(NetworkAspect networkAspect) {
        super(2, networkAspect, NetworkAspect.class, "auditDiagnostic", "auditDiagnostic(Ljava/lang/String;Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((NetworkAspect) ((02zp) this).receiver).LJIIJ((String) obj, (Throwable) obj2);
        return Unit.LIZ;
    }
}
