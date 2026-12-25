package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.08DX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08DX implements C08DV, Runnable, Comparable<C08DV>, WeakHandler.IHandler {
    public static C469508Dj LLJJJJ = C469508Dj.LIZ();
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final WeakHandler LLJJIJIIJIL = new WeakHandler(Looper.getMainLooper(), this);
    public int LLJJIJIL;
    public final String LLJJJ;
    public final EnumC470308Dr LLJJJIL;

    public C08DX(EnumC470308Dr enumC470308Dr) {
        this.LLJJJIL = enumC470308Dr;
        this.LLJJJ = C03T3.LJ(null) ? getClass().getSimpleName() : null;
    }

    @Override // X.C08DV
    public final int LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C08DV c08dv) {
        C08DV c08dv2 = c08dv;
        EnumC470308Dr enumC470308Dr = this.LLJJJIL;
        EnumC470308Dr priority = c08dv2.getPriority();
        if (enumC470308Dr == null) {
            enumC470308Dr = EnumC470308Dr.NORMAL;
        }
        if (priority == null) {
            priority = EnumC470308Dr.NORMAL;
        }
        return enumC470308Dr == priority ? this.LLJJIJIL - c08dv2.LIZJ() : priority.ordinal() - enumC470308Dr.ordinal();
    }

    @Override // X.C08DV
    public final EnumC470308Dr getPriority() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        if (message == null) {
            return;
        }
        try {
            int i = message.what;
            if (i == 0) {
                LLJJJJ.LIZJ();
            } else if (i == 1) {
                LLJJJJ.LIZIZ();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("ApiThread@986e.run");
        02xm.LIZIZ("ApiThread@986e.run");
    }
}
