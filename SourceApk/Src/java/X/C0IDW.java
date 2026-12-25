package X;

import com.bytedance.android.livesdk.model.MeasureSpec;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iDW extends 02zD implements Function1<Float, Float> {
    public final /* synthetic */ C333931Sn1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iDW(C333931Sn1 c333931Sn1) {
        super(1);
        this.LL = c333931Sn1;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C333931Sn1 c333931Sn1 = this.LL;
        MeasureSpec measureSpec = c333931Sn1.LLLIIIIL;
        measureSpec.value = fFloatValue;
        return Float.valueOf(C183590i8y.LIZJ(measureSpec, c333931Sn1.LLLIIII));
    }
}
