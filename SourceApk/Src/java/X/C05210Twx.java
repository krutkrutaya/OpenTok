package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Twx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05210Twx extends 02zD implements Function0<HandlerThread> {
    public C05210Twx() {
        super(0);
    }

    public final Object invoke() {
        HandlerThread handlerThread = new HandlerThread("GeckoFileRecord");
        handlerThread.start();
        return handlerThread;
    }
}
