package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0so2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143420so2 extends 02zD implements Function1<Integer, Unit> {
    public C143420so2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        WeakReference<DataChannel> weakReference = C143390snz.LIZJ;
        if (weakReference != null && (dataChannel = weakReference.get()) != null) {
            C143390snz.LIZIZ(dataChannel);
        }
        return Unit.LIZ;
    }
}
