package X;

import com.bytedance.crash.monitor.f;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.services.slardar.config.IConfigManager;
import org.json.JSONObject;

/* renamed from: X.045X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045X extends C045U implements InterfaceC070003Pp {
    public volatile int LLJJLIIIJLLLLLLLZ;
    public IConfigManager LLJL;
    public final RunnableC2713045a LLJLIL;
    public volatile boolean LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.045a] */
    public C045X(f fVar) {
        super(fVar);
        this.LLJLIL = new Runnable() { // from class: X.045a
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InnerConfigManager@18d6.<init>$1");
                try {
                    this.LL.LJIIL();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InnerConfigManager@18d6.<init>$1");
                }
                02xm.LIZIZ("InnerConfigManager@18d6.<init>$1");
            }
        };
    }

    @Override // X.InterfaceC070003Pp
    public final void LIZ() {
    }

    @Override // X.C045U
    public final void LIZJ() throws Throwable {
        if (!C044U.LJ()) {
            super.LIZJ();
            return;
        }
        try {
            IConfigManager iConfigManager = (IConfigManager) C040W.LIZ(IConfigManager.class);
            this.LLJL = iConfigManager;
            if (iConfigManager != null) {
                iConfigManager.registerConfigListener(this);
            }
            HandlerThreadC149903iW.LIZLLL(2000L, this.LLJLIL);
        } catch (Throwable unused) {
            super.LIZJ();
        }
    }

    @Override // X.InterfaceC070003Pp
    public final void LJ(JSONObject jSONObject, boolean z) {
        this.LLJLILLLLZIIL = true;
        HandlerThreadC149903iW.removeCallbacks(this);
        HandlerThreadC149903iW.LIZJ(new 0YNF(this, jSONObject));
    }

    public final void LJIIL() throws Throwable {
        boolean zPush = MethodIDManager.push(137904);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryGetConfigFromApm isReady:");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJLILLLLZIIL) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tryGetConfigFromApm mTryCount:");
        sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ2);
        if (this.LLJJLIIIJLLLLLLLZ >= 30) {
            HandlerThreadC149903iW.removeCallbacks(this.LLJLIL);
            super.LIZJ();
        } else {
            if (this.LLJL == null) {
                IConfigManager iConfigManager = (IConfigManager) C040W.LIZ(IConfigManager.class);
                this.LLJL = iConfigManager;
                if (iConfigManager != null) {
                    iConfigManager.registerConfigListener(this);
                }
            }
            HandlerThreadC149903iW.removeCallbacks(this.LLJLIL);
            HandlerThreadC149903iW.LIZLLL(2000L, this.LLJLIL);
        }
        this.LLJJLIIIJLLLLLLLZ++;
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
