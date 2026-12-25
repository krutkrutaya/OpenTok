package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ftT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C100340ftT {
    public final DataChannel LIZ;
    public final Context LIZIZ;
    public final Room LIZJ;
    public final InterfaceC100430ftc LIZLLL;
    public InterfaceC201970isI LJ;
    public final C114710gGe LJFF;
    public final 038Z<Boolean, Cert, Bundle, Boolean, Unit> LJI;
    public final 039F<Integer, Long, Long, Boolean, Integer, Unit> LJII;
    public final Function1<Integer, Unit> LJIIIIZZ;
    public final Function2<Cert, Bundle, Unit> LJIIIZ;
    public boolean LJIIJ = true;
    public int LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;

    public C100340ftT(DataChannel dataChannel, Context context, Room room, InterfaceC100430ftc interfaceC100430ftc, InterfaceC201970isI interfaceC201970isI, C114710gGe c114710gGe, C101670fvc c101670fvc, C101660fvb c101660fvb, C101740fvj c101740fvj, C101690fve c101690fve) {
        this.LIZ = dataChannel;
        this.LIZIZ = context;
        this.LIZJ = room;
        this.LIZLLL = interfaceC100430ftc;
        this.LJ = interfaceC201970isI;
        this.LJFF = c114710gGe;
        this.LJI = c101670fvc;
        this.LJII = c101660fvb;
        this.LJIIIIZZ = c101740fvj;
        this.LJIIIZ = c101690fve;
    }

    public static long LIZ() {
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null) {
            return r0.getCurrentUserId();
        }
        return 0L;
    }

    public final void LIZIZ(int i, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_push_stream_failed_click");
        c28860H0zLIZ.LJJI(this.LIZ);
        c28860H0zLIZ.LJJIIZ("end_live", "click_icon");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LJIIJJI), "retry_count");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_first_fail");
        c28860H0zLIZ.LJJIIZ(str, "error_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZJ(int i, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_push_stream_failed_show");
        c28860H0zLIZ.LJJI(this.LIZ);
        c28860H0zLIZ.LJJIIZ(str, "error_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        c28860H0zLIZ.LIZ();
    }
}
