package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelActivityStatusAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146460Qya extends 02zD implements Function2<UIAssem, List<? extends IMContact>, Unit> {
    public final /* synthetic */ SharePanelActivityStatusAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146460Qya(SharePanelActivityStatusAssem sharePanelActivityStatusAssem) {
        super(2);
        this.LL = sharePanelActivityStatusAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        if (list != null && !list.isEmpty()) {
            List listLLIIL = 03SI.LLIIL(list);
            0HYl r2 = this.LL.LLJJIJIL;
            if (r2 != null) {
                r2.LJIIJ(new C0R2L(listLLIIL, null));
            }
        }
        return Unit.LIZ;
    }
}
