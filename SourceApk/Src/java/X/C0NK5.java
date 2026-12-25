package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowVideoBorderExp;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.common.utility.Logger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NK5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(float f, int i, View view) {
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() && !LiveShowVideoBorderExp.INSTANCE.disable()) {
            Logger.setLogLevel(3);
            Object tag = view.getTag(2131427329);
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(tag, bool)) {
                return;
            }
            view.setTag(2131427329, bool);
            00fM.w3(view.getViewTreeObserver(), new 0XnD(f, i, view));
        }
    }
}
