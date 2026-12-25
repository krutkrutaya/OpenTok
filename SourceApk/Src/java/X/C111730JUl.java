package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111730JUl extends 02zD implements Function0<HandlerThread> {
    public C111730JUl() {
        super(0);
    }

    public final Object invoke() {
        HandlerThread handlerThread = new HandlerThread("pia_thread");
        handlerThread.start();
        return handlerThread;
    }
}
