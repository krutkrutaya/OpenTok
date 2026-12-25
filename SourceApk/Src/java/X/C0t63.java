package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T63 extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends C199450T4l>, Unit> {
    public C0T63() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C199450T4l c199450T4l;
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c199450T4l = (C199450T4l) r6.LIZ) != null) {
            if (((ArrayList) danmakuPresentAssem.LLLILZ).contains(c199450T4l)) {
                ((ArrayList) danmakuPresentAssem.LLLILZ).remove(c199450T4l);
            } else {
                0PIh r2 = danmakuPresentAssem.LLL;
                if (r2 != null) {
                    r2.LJJIIZ(1004, c199450T4l, (Object) null);
                }
                c199450T4l.LIZ(false);
                C199470T4n c199470T4n = danmakuPresentAssem.LLJLLIL;
                if (c199470T4n != null) {
                    c199470T4n.invalidate();
                }
            }
        }
        return Unit.LIZ;
    }
}
