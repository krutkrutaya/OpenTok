package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.core.model.Body;
import com.bytedance.touchpoint.core.model.DynamicToast;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158921DSl extends 02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ DynamicDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158921DSl(Activity activity, DynamicDialog dynamicDialog) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = dynamicDialog;
    }

    public final Object invoke(Object obj) {
        Integer num;
        Body body;
        Function0 function0 = (Function0) obj;
        Activity activity = this.LL;
        DynamicDialog dynamicDialog = this.LLJJIJI;
        DynamicToast dynamicToast = 0Gbm.LIZIZ;
        Integer num2 = null;
        if (dynamicToast == null || (body = dynamicToast.body) == null) {
            num = null;
            if (dynamicToast != null) {
            }
            0Gbm.LIZIZ(activity, dynamicDialog, true, num, num2, function0);
            return Unit.LIZ;
        }
        num = body.width;
        Body body2 = dynamicToast.body;
        if (body2 != null) {
            num2 = body2.height;
        }
        0Gbm.LIZIZ(activity, dynamicDialog, true, num, num2, function0);
        return Unit.LIZ;
    }
}
