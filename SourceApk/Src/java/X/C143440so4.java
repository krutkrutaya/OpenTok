package X;

import Y.ARunnableS73S0100000_24_I1;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0so4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143440so4 extends 02zD implements Function1<0yv4, Unit> {
    public C143440so4() {
        super(1);
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        WeakReference<DataChannel> weakReference = C143390snz.LIZJ;
        if (weakReference != null && (dataChannel = weakReference.get()) != null) {
            C143390snz.LIZIZ(dataChannel);
            00fM.LJJLJ(C143390snz.LJIIIZ, new ARunnableS73S0100000_24_I1(new WeakReference(dataChannel), 49));
        }
        return Unit.LIZ;
    }
}
