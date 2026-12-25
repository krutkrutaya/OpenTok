package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03EM extends C02zD implements Function0<HandlerThread> {
    public C03EM() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final HandlerThread invoke() {
        HandlerThread handlerThread = new HandlerThread("DowngradeThread-Normal");
        handlerThread.start();
        return handlerThread;
    }
}
