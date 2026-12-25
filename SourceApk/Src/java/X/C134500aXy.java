package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134500aXy extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ 02zH<View> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C134500aXy(C289605Kr c289605Kr, 02zH<? extends View> r3) {
        super(2);
        this.LL = c289605Kr;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        if (this.LL.element) {
            C267805Ch.LJIIIZ(0LpO.invokeSuspend$lambda$0(this.LLJJIJI), null, null, null, Integer.valueOf(iIntValue), false, 23);
        }
        return Unit.LIZ;
    }
}
