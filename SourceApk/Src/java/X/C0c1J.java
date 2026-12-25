package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1J extends 02zD implements Function0<TuxIconDrawable> {
    public final /* synthetic */ DynamicCameraInputBtnAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c1J(DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem) {
        super(0);
        this.LL = dynamicCameraInputBtnAssem;
    }

    public final Object invoke() {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130772853;
        c270905Dm.LJ = 2131100663;
        Context context = this.LL.getContext();
        if (context != null) {
            return c270905Dm.LIZ(context);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
