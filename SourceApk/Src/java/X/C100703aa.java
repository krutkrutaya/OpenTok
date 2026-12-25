package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.03aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C100703aa extends AbstractC100203aV {
    public static C100703aa LJIIIZ;
    public final BPEAHandler LJI;
    public final C03ZP LJII;
    public final Set LJIIIIZZ;

    public C100703aa(Context context, C03ZS c03zs) {
        super(new C100503aY("SplitInstallListenerRegistry"), new IntentFilter("com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"), context);
        this.LJI = new BPEAHandler(Looper.getMainLooper());
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJII = c03zs;
    }

    public static synchronized C100703aa LIZLLL(Context context) {
        if (LJIIIZ == null) {
            LJIIIZ = new C100703aa(context, C03ZS.zza);
        }
        return LJIIIZ;
    }

    public final synchronized void LJ(0ErG r3) {
        Iterator it = new LinkedHashSet(this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((07Jc) it.next()).onStateUpdate(r3);
        }
        LIZIZ(r3);
    }
}
