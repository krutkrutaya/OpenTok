package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import kotlin.Unit;

/* renamed from: X.0et4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136300et4<T> implements 03gY {
    public final /* synthetic */ BusinessChatActionBarDataControllerAssem LL;

    public C136300et4(BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem) {
        this.LL = businessChatActionBarDataControllerAssem;
    }

    public final Object emit(Object obj, 03z4 r4) {
        0LJ9 r3 = (0LJ7) obj;
        if (r3 instanceof 0LJ9) {
            this.LL.getActionBarVM().setItems(r3.LIZ);
            this.LL.getActionBarVM().Sa3(false, false);
        }
        return Unit.LIZ;
    }
}
