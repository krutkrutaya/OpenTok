package X;

import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0P extends 02zD implements Function2<EdgeSpeedupAssem, 084X<? extends Integer>, Unit> {
    public C0B0P() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EdgeSpeedupAssem edgeSpeedupAssem = (EdgeSpeedupAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null) {
            ((Number) r6.LIZ).intValue();
            03nh r1 = 03nh.LIZIZ;
            if (r1.LJ().LJIJJ().L6() && edgeSpeedupAssem.Ft()) {
                r1.LJ().LJIJJ().Q6((String) null);
                08YI r0 = edgeSpeedupAssem.cellProxy;
                String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
                08YI r02 = edgeSpeedupAssem.cellProxy;
                084Y.LJ(1.0f, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), str, (String) null);
            }
        }
        return Unit.LIZ;
    }
}
