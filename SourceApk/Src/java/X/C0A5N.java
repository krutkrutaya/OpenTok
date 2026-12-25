package X;

import Y.ARunnableS65S0100000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a5N extends 03Js implements Function1<Function0<? extends Unit>, Unit> {
    public static final C0a5N LL = new C0a5N();

    public C0a5N() {
        super(1, C112360a5c.class, "dispatchOnMainThread", "dispatchOnMainThread(Lkotlin/jvm/functions/Function0;)V", 1);
    }

    public final Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        Looper mainLooper = Looper.getMainLooper();
        if (Intrinsics.LJI(Looper.myLooper(), mainLooper)) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(mainLooper), new ARunnableS65S0100000_16_I1(function0, (Function0<Unit>) 26));
        }
        return Unit.LIZ;
    }
}
