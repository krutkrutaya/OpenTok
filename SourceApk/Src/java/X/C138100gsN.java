package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.assem.SubManagementLoadingAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138100gsN extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SubManagementLoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138100gsN(SubManagementLoadingAssem subManagementLoadingAssem) {
        super(2);
        this.LL = subManagementLoadingAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r4.LIZ).booleanValue());
            SubManagementLoadingAssem subManagementLoadingAssem = this.LL;
            boolValueOf.booleanValue();
            FrameLayout frameLayout = subManagementLoadingAssem.LLJJIJI;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
            }
            FrameLayout frameLayout2 = subManagementLoadingAssem.LLJJIJI;
            if (frameLayout2 != null) {
                00fM.LJLLL(8, frameLayout2);
            }
        }
        return Unit.LIZ;
    }
}
