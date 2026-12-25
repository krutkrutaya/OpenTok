package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.114N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C114N extends 03Js implements Function2<String, Throwable, Unit> {
    public C114N(C114O c114o) {
        super(2, c114o, C114O.class, "reportOpenFailure", "reportOpenFailure(Ljava/lang/String;Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        ((02zp) this).receiver.getClass();
        if (C11FI.LIZ((String) obj)) {
            AnonymousClass1171.LIZ("open_schema", "parse", th, 4);
        }
        return Unit.LIZ;
    }
}
