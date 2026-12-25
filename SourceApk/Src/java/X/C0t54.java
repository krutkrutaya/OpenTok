package X;

import android.view.View;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T54 extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends View>, Unit> {
    public C0T54() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        View view;
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (view = (View) r3.LIZ) != null) {
            danmakuPresentAssem.LLLIIL = view;
            danmakuPresentAssem.gu();
        }
        return Unit.LIZ;
    }
}
