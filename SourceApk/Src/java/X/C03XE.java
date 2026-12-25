package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;

/* renamed from: X.03XE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XE extends C03X2 implements Handler.Callback {
    public final LegoHandler LL = new LegoHandler(this);

    @Override // X.C03X2, X.C03X1
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        super.LIZJ(anonymousClass0309);
        C085203Vl.LIZ.getClass();
        if (!C085203Vl.LIZIZ.LIZ(EnumC090103Xi.SPARSE) || this.LL.hasMessages(1202)) {
            return;
        }
        this.LL.LJ(1202);
    }

    @Override // X.C03X2, X.C03X1
    public final void LIZLLL() {
    }

    @Override // X.C03X2, X.C03X1
    public final void LJFF() {
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        C085203Vl.LIZ.getClass();
        C086803Wb c086803Wb = C085203Vl.LIZIZ;
        EnumC090103Xi enumC090103Xi = EnumC090103Xi.SPARSE;
        final C030A c030aLIZJ = c086803Wb.LIZJ(enumC090103Xi);
        if (c030aLIZJ != null) {
            C03U7.LJFF(c030aLIZJ.serialExecute()).execute(new Runnable() { // from class: X.08SC
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SparseTrigger@4eb.handleWorkSparse$1");
                    try {
                        C085203Vl.LIZ.getClass();
                        C085203Vl.LIZIZ.LJFF(c030aLIZJ);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SparseTrigger@4eb.handleWorkSparse$1");
                    }
                    02xm.LIZIZ("SparseTrigger@4eb.handleWorkSparse$1");
                }
            });
        }
        if (!c086803Wb.LIZ(enumC090103Xi)) {
            return true;
        }
        this.LL.LJFF(1202, 50L);
        return true;
    }
}
