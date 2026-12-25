package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC186604s3 implements InterfaceC186204rz, Handler.Callback {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper(), this);
    public final ConcurrentHashMap<String, ArrayList<Function0<Unit>>> LLJJIJI = new ConcurrentHashMap<>();
    public final ArrayList<String> LLJJIJIIJIL = new ArrayList<>();
}
