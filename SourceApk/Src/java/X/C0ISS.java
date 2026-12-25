package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSS {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final LifecycleOwner LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public final Function0<Boolean> LJII;

    public C0iSS(Context context, DataChannel dataChannel, LifecycleOwner lifecycleOwner, String str, boolean z, boolean z2, String str2, Function0<Boolean> function0) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = str2;
        this.LJII = function0;
    }

    public final 0S0P LIZ() {
        if (C30430H7a.LJJJI()) {
            return 0S0P.EVENT_PAGE_BROADCAST_PREVIEW;
        }
        if (C30430H7a.LJIJI(this.LIZIZ)) {
            return 0S0P.EVENT_PAGE_BROADCAST;
        }
        return null;
    }

    public final long LIZIZ() {
        return C30430H7a.LJJLIIIJJIZ(this.LIZIZ);
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LJII.invoke()).booleanValue();
    }
}
