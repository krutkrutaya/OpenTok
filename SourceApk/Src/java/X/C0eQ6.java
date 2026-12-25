package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQ6 extends 02zD implements Function2<EdgeSpeedupAssem, 084X<? extends String>, Unit> {
    public C0EQ6() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EdgeSpeedupAssem edgeSpeedupAssem = (EdgeSpeedupAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && r5.LIZ != null) {
            C43980FIa c43980FIaMt = edgeSpeedupAssem.Mt();
            if (c43980FIaMt != null) {
                08YI r0 = ((ReusedAssem) edgeSpeedupAssem).cellProxy;
                if (c43980FIaMt.LIZ(System.identityHashCode(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()))) {
                    edgeSpeedupAssem.Nt();
                }
            }
            if (0B0L.LIZ()) {
                edgeSpeedupAssem.LLLILZLLLI = true;
            }
        }
        return Unit.LIZ;
    }
}
