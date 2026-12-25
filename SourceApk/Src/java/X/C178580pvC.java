package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchModelInfoListListener;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0pvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178580pvC implements IFetchModelInfoListListener {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ String LIZIZ;

    public C178580pvC(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        0SMD r3 = 0SMD.LIZ;
        List listSingletonList = Collections.singletonList(new Pair(this.LIZIZ, -999));
        boolean z = this.LIZ;
        r3.getClass();
        0SMD.LJIILLIIL(listSingletonList, z);
    }

    public final void onSuccess(Object obj) {
        List list = (List) obj;
        if (list != null) {
            boolean z = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("modelInfo: ");
            sbLIZ.append(GsonProtectorUtils.toJson(05MK.LIZIZ, list));
            06Q7.LIZIZ("InteractiveR#onMessage", 02y4.LIZIZ(sbLIZ));
            0SMD.LIZ.getClass();
            0SMD.LJIILL(list, z);
        }
    }
}
