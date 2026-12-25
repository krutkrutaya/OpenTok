package X;

import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0R extends 02zD implements Function2<EdgeSpeedupAssem, 084X<? extends C78680I1i>, Unit> {
    public C0B0R() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        final EdgeSpeedupAssem edgeSpeedupAssem = (EdgeSpeedupAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null) {
            edgeSpeedupAssem.LLLIIIL = false;
            03nh.LIZIZ.LJ().LJIJJ().Q6((String) null);
            03xi.LIZJ(new Runnable() { // from class: X.0ILo
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EdgeSpeedupAssem@6c9a.onViewCreated$12$1");
                    try {
                        edgeSpeedupAssem.Jr(true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EdgeSpeedupAssem@6c9a.onViewCreated$12$1");
                    }
                    02xm.LIZIZ("EdgeSpeedupAssem@6c9a.onViewCreated$12$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
