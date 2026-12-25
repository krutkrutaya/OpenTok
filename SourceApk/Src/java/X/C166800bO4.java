package X;

import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;
import kotlin.Unit;

/* renamed from: X.0bO4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166800bO4<T> implements 03gY {
    public final /* synthetic */ DynamicCameraInputBtnAssem LL;
    public final /* synthetic */ C289605Kr LLJJIJI;

    public C166800bO4(DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem, C289605Kr c289605Kr) {
        this.LL = dynamicCameraInputBtnAssem;
        this.LLJJIJI = c289605Kr;
    }

    public final Object emit(Object obj, 03z4 r4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem = this.LL;
        dynamicCameraInputBtnAssem.LLJJJ = zBooleanValue;
        dynamicCameraInputBtnAssem.Us(!this.LLJJIJI.element);
        this.LLJJIJI.element = false;
        return Unit.LIZ;
    }
}
