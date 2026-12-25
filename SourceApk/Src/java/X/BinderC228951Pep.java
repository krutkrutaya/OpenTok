package X;

import android.os.Binder;
import android.os.Process;
import com.google.firebase.messaging.EnhancedIntentService;
import java.util.concurrent.Executor;

/* renamed from: X.1Pep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BinderC228951Pep extends Binder {
    public final InterfaceC229051Pez LL;

    public BinderC228951Pep(C228991Pet c228991Pet) {
        this.LL = c228991Pet;
    }

    public final void LIZ(final C228961Peq c228961Peq) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        InterfaceC229051Pez interfaceC229051Pez = this.LL;
        EnhancedIntentService.access$000(((C228991Pet) interfaceC229051Pez).LIZ, c228961Peq.LIZ).LIZJ(new Executor() { // from class: X.1Peu
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                runnable.run();
            }
        }, new C0BMN() { // from class: X.1Per
            @Override // X.C0BMN
            public final void LIZ(0Bbj r3) {
                c228961Peq.LIZIZ.LIZLLL((Object) null);
            }
        });
    }
}
