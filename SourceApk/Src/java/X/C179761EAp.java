package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.model.BigCardInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.forest.Forest;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1EAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179761EAp {
    public static final 02zH<Forest> LJIIIIZZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(621));
    public final BigCardInfo LIZ;
    public final String LIZIZ;
    public final Context LIZJ;
    public final Long LIZLLL;
    public View LJ;
    public final 03zJ LJFF = new 03zJ();
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public 0CaM<0CcN> LJII;

    public C179761EAp(BigCardInfo bigCardInfo, String str, Context context, Long l) {
        this.LIZ = bigCardInfo;
        this.LIZIZ = str;
        this.LIZJ = context;
        this.LIZLLL = l;
    }
}
