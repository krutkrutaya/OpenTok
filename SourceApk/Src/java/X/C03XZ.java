package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;

/* renamed from: X.03XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XZ extends C03XO implements Handler.Callback {
    public final LegoHandler LL = new LegoHandler(this);
    public boolean LLJJIJI;

    @Override // X.C03X1
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        C03U7.LJ(EnumC090303Xk.P0).execute(new 09lX(anonymousClass0309, this));
    }

    @Override // X.C03XO, X.C03X1
    public final void LIZLLL() {
        this.LL.LJFF(1200, 60000L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        04JI r2;
        this.LLJJIJI = true;
        C085203Vl.LIZ.getClass();
        C087003Wd c087003Wd = C085203Vl.LIZJ;
        if (c087003Wd.LIZIZ(EnumC090303Xk.BOOT_FINISH)) {
            this.LL.LJFF(1204, C085203Vl.LJI().LJIJI());
        } else {
            EnumC090303Xk enumC090303Xk = EnumC090303Xk.IDLE;
            if (c087003Wd.LIZIZ(enumC090303Xk) && (r2 = c087003Wd.LIZJ(enumC090303Xk)) != null) {
                C03U7.LJ(enumC090303Xk).execute(new 0GQV(r2));
            }
            if (c087003Wd.LIZIZ(enumC090303Xk)) {
                this.LL.LJFF(1204, C085203Vl.LJI().LJIJI());
                return true;
            }
        }
        return true;
    }
}
