package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ptC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177340ptC extends 02zD implements Function0<HandlerThread> {
    public C177340ptC() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saf-preload-");
        sbLIZ.append(System.currentTimeMillis());
        HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ));
        handlerThread.start();
        return handlerThread;
    }
}
