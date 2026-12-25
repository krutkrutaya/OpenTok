package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17GI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GI {
    public final DataChannel LIZ;
    public final View LIZIZ;
    public final Function0<Unit> LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public ARunnableS79S0100000_30_I1 LJ;
    public volatile long LJFF;

    public C17GI(View view, DataChannel dataChannel, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LIZ = dataChannel;
        this.LIZIZ = view;
        this.LIZJ = awS520S0100000_30_I1;
    }
}
