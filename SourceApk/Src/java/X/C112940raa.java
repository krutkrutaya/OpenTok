package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0raa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C112940raa implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        0T3p r4 = this.LL.LLLFF;
        long jLongValue = ((Long) obj).longValue();
        if (((ArrayList) r4.LJ).contains(Long.valueOf(jLongValue))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeMultiGuestIconRedNumForCancelReserve: ");
            sbLIZ.append(jLongValue);
            06Q7.LIZIZ("ToolbarInteractDelegate", 02y4.LIZIZ(sbLIZ));
            ((ArrayList) r4.LJ).remove(Long.valueOf(jLongValue));
            r4.LIZIZ().LJJ(r4.LJFF + ((ArrayList) r4.LJ).size());
        }
        return Unit.LIZ;
    }
}
