package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C122003e1 extends C02zD implements Function0<HandlerThread> {
    public C122003e1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final HandlerThread invoke() {
        HandlerThread handlerThread = new HandlerThread("tracker-serial-t-handler-thread");
        handlerThread.start();
        return handlerThread;
    }
}
