package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vPB extends 02zD implements Function1<Float, Boolean> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vPB(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(1);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0Leg r2 = this.LL.LLJLLL;
        boolean z = false;
        if (r2 != null && ((Boolean) r2.LIZJ.invoke()).booleanValue() && r2.LIZ(fFloatValue)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
