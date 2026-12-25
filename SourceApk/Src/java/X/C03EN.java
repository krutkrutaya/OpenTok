package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03EN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03EN extends C02zD implements Function0<HandlerThread> {
    public C03EN() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final HandlerThread invoke() {
        HandlerThread handlerThread = new HandlerThread("DowngradeThread-Top");
        handlerThread.start();
        return handlerThread;
    }
}
