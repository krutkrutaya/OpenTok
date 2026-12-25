package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a6M extends 03Js implements Function1<1A6g, Unit> {
    public C0a6M(0JQT r8) {
        super(1, r8, 0JQT.class, "removeExternalAskSession", "removeExternalAskSession(Lcom/ss/android/ugc/aweme/tako/base/TakoExternalAskSession;)V", 0);
    }

    public final Object invoke(Object obj) {
        1A6g r3 = (1A6g) obj;
        ((02zp) this).receiver.getClass();
        ((ConcurrentHashMap) 0JQT.LIZJ.getValue()).remove(r3.LIZJ, r3);
        return Unit.LIZ;
    }
}
