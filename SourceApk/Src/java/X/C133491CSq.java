package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.fps.EComFpsScrollMonitorModel;
import java.util.Random;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133491CSq extends 00IG {
    public final 02zH LL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(480));
    public int LLJJIJI;

    public final void LJJIIZI(RecyclerView recyclerView, int i) throws InterruptedException {
        if (i == 1) {
            this.LLJJIJI = 0;
        }
        int type = 0EaD.LIZIZ().getType();
        if (type != 1) {
            if (type != 3 || i != 2) {
                return;
            }
        } else if (i != 1) {
            return;
        }
        LJJIJIIJI();
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) throws InterruptedException {
        if (0EaD.LIZIZ().getType() == 2) {
            LJJIJIIJI();
        } else if (0EaD.LIZIZ().getType() == 4 && this.LLJJIJI == 0) {
            LJJIJIIJI();
        }
    }

    public final void LJJIJIIJI() throws InterruptedException {
        EComFpsScrollMonitorModel eComFpsScrollMonitorModelLIZIZ = 0EaD.LIZIZ();
        long frame = eComFpsScrollMonitorModelLIZIZ.getFrame() > 0 ? (eComFpsScrollMonitorModelLIZIZ.getFrame() * 1000) / 60 : eComFpsScrollMonitorModelLIZIZ.getMs();
        if (frame <= 0 || eComFpsScrollMonitorModelLIZIZ.getRandom() <= 0 || ((Random) this.LL.getValue()).nextInt(100) >= eComFpsScrollMonitorModelLIZIZ.getRandom()) {
            return;
        }
        this.LLJJIJI++;
        Thread.sleep(frame);
    }
}
