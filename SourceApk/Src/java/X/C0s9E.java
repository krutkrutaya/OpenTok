package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9E<T extends Channel<C0sAJ<O>>, O> {
    public final DataChannel LIZ;
    public final Class<T> LIZIZ;
    public final MutableLiveData<Integer> LIZJ;
    public final 02zH LIZLLL;

    public C0s9E(DataChannel dataChannel, Class cls, MutableLiveData mutableLiveData) {
        this.LIZ = dataChannel;
        this.LIZIZ = cls;
        this.LIZJ = mutableLiveData;
        02zH r1 = 02zF.LIZJ(new AwS514S0100000_24_I1(this, (C0s9E<Channel<C0sAJ<Object>>, Object>) 547));
        this.LIZLLL = r1;
        if (0ghf.LIZ()) {
            mutableLiveData.observeForever((Observer) r1.getValue());
        }
    }

    public final C0sAI LIZ() {
        DataChannel dataChannel;
        C0sAJ c0sAJ;
        if (!0ghf.LIZ() || (dataChannel = this.LIZ) == null || (c0sAJ = (C0sAJ) dataChannel.fY(this.LIZIZ)) == null) {
            return null;
        }
        if (Intrinsics.LJI(c0sAJ.LIZIZ, "playbook_entity") || Intrinsics.LJI(c0sAJ.LIZIZ, "scheme")) {
            return c0sAJ.LIZIZ();
        }
        return null;
    }

    public final void LIZIZ() {
        Function0<Unit> function0;
        C0sAI c0sAILIZ = LIZ();
        if (c0sAILIZ != null) {
            System.currentTimeMillis();
            c0sAILIZ.LJFF(0);
            C0sAI c0sAILIZ2 = LIZ();
            if (c0sAILIZ2 == null || (function0 = c0sAILIZ2.LIZ.LJ) == null) {
                return;
            }
            function0.invoke();
        }
    }
}
