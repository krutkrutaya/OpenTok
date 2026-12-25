package X;

import X.02xm;
import X.0qwm;
import X.AbstractServiceConnectionC228221Pde;
import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.internal.PlatformServiceClient$1;
import com.facebook.login.GetTokenLoginMethodHandler;

/* renamed from: X.1Pde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractServiceConnectionC228221Pde implements ServiceConnection {
    public final Context LL;
    public final PlatformServiceClient$1 LLJJIJI;
    public C228231Pdf LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Messenger LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final String LLJJL;

    /* JADX WARN: Type inference failed for: r0v4, types: [com.facebook.internal.PlatformServiceClient$1] */
    public AbstractServiceConnectionC228221Pde(Context context, String str, String str2) {
        Context contextM3 = 00fM.M3(context);
        this.LL = contextM3 != null ? contextM3 : context;
        this.LLJJJIL = 65536;
        this.LLJJJJ = 65537;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = 20121101;
        this.LLJJL = str2;
        this.LLJJIJI = new BPEAHandler() { // from class: com.facebook.internal.PlatformServiceClient$1
            public final void handleMessage(Message message) {
                02xm.LIZ("PlatformServiceClient@4a58.<init>$1");
                if (0qwm.LIZ(this)) {
                    02xm.LIZIZ("PlatformServiceClient@4a58.<init>$1");
                    return;
                }
                try {
                    if (0qwm.LIZ(this)) {
                        02xm.LIZIZ("PlatformServiceClient@4a58.<init>$1");
                        return;
                    }
                    try {
                        AbstractServiceConnectionC228221Pde abstractServiceConnectionC228221Pde = this.LL;
                        abstractServiceConnectionC228221Pde.getClass();
                        if (message.what == abstractServiceConnectionC228221Pde.LLJJJJ) {
                            Bundle data = message.getData();
                            if (data.getString("com.facebook.platform.status.ERROR_TYPE") != null) {
                                abstractServiceConnectionC228221Pde.LIZ(null);
                            } else {
                                abstractServiceConnectionC228221Pde.LIZ(data);
                            }
                            try {
                                abstractServiceConnectionC228221Pde.LL.unbindService(abstractServiceConnectionC228221Pde);
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                        02xm.LIZIZ("PlatformServiceClient@4a58.<init>$1");
                    } catch (Throwable unused2) {
                        02xm.LIZIZ("PlatformServiceClient@4a58.<init>$1");
                    }
                } catch (Throwable unused3) {
                    02xm.LIZIZ("PlatformServiceClient@4a58.<init>$1");
                }
            }
        };
    }

    public final void LIZ(Bundle bundle) throws 03GS {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            C228231Pdf c228231Pdf = this.LLJJIJIIJIL;
            if (c228231Pdf != null) {
                GetTokenLoginMethodHandler.LJIIJ(bundle, c228231Pdf.LIZ, c228231Pdf.LIZIZ);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) throws RemoteException, 03GS {
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloOV7HWgI2mG9kwUzmTT0kl2ybJZIRxBdMN6Xhj8IrxRCGqKFqMU2vkVkKY1wcaWhyuqJ2GbfNZOLenxUZtfhMnTuMOss1H9hd59sfmbUMnN1/GCAzoqt1YnE0t0/sgZ", new String[]{"019e5"}));
        03Of r1 = r5.LIZIZ(11064, "com/facebook/internal/PlatformServiceClient", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/facebook/internal/PlatformServiceClient", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        this.LLJJJ = new Messenger(iBinder2);
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.facebook.platform.extra.APPLICATION_ID", this.LLJJJJJIL, bundle);
        String str = this.LLJJL;
        if (str != null) {
            00fM.LJJIL("com.facebook.platform.extra.NONCE", str, bundle);
        }
        Message messageObtain = Message.obtain((Handler) null, this.LLJJJIL);
        messageObtain.arg1 = this.LLJJJJLIIL;
        messageObtain.setData(bundle);
        messageObtain.replyTo = new Messenger((Handler) this.LLJJIJI);
        try {
            Messenger messenger = this.LLJJJ;
            if (messenger != null) {
                messenger.send(messageObtain);
            }
        } catch (RemoteException unused) {
            LIZ(null);
        }
        r5.LIZ(11064, "com/facebook/internal/PlatformServiceClient", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) throws 03GS {
        this.LLJJJ = null;
        try {
            this.LL.unbindService(this);
        } catch (IllegalArgumentException unused) {
        }
        LIZ(null);
    }
}
