package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditToolBottomNavigation;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180150hyC extends 02zD implements Function2<UIAssem, List<? extends C180360hyX>, Unit> {
    public final /* synthetic */ DecorationEditToolBottomNavigation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180150hyC(DecorationEditToolBottomNavigation decorationEditToolBottomNavigation) {
        super(2);
        this.LL = decorationEditToolBottomNavigation;
    }

    public final Object invoke(Object obj, Object obj2) {
        09MF state;
        List list = (List) obj2;
        032S r0 = (032S) this.LL.LLJJIJI.getValue();
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
