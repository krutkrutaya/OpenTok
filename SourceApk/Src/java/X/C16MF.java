package X;

import com.bytedance.android.livesdk.notify.LiveNotifyAvoidWhenScrollSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0S3h LL;
    public final /* synthetic */ 0S3s LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16MF(0S3h r2, 0S3s r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (LiveNotifyAvoidWhenScrollSetting.INSTANCE.getValue() > 0) {
            this.LL.LIZLLL(this.LLJJIJI, new 0SqD(zBooleanValue, 2));
        }
        return Unit.LIZ;
    }
}
