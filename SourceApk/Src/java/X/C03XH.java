package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;

/* renamed from: X.03XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XH extends C03X2 implements Handler.Callback {
    public boolean LL;
    public final LegoHandler LLJJIJI = new LegoHandler(this);

    @Override // X.C03X2, X.C03X1
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        super.LIZJ(anonymousClass0309);
        C085203Vl.LIZ.getClass();
        if (C085203Vl.LIZIZ.LIZ(EnumC090103Xi.APP_BACKGROUND) && this.LL) {
            this.LLJJIJI.LJ(1206);
        }
    }

    @Override // X.C03X2, X.C03X1
    public final void LIZLLL() {
        this.LL = true;
        this.LLJJIJI.LJ(1206);
    }

    @Override // X.C03X2, X.C03X1
    public final void LJFF() {
        this.LL = false;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.LL) {
            return true;
        }
        C085203Vl.LIZ.getClass();
        C030A c030aLIZJ = C085203Vl.LIZIZ.LIZJ(EnumC090103Xi.APP_BACKGROUND);
        if (c030aLIZJ == null) {
            return true;
        }
        C03U7.LJFF(c030aLIZJ.serialExecute()).execute(new 0PuZ(c030aLIZJ, this));
        return true;
    }
}
