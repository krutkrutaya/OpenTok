package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116300Jf2 extends 02zD implements Function2<QuickShareButtonAssem, 07Z4, Unit> {
    public C116300Jf2() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (QuickShareButtonAssem) obj;
        07Z4 r6 = (07Z4) obj2;
        if (r6 != null && Intrinsics.LJI(r6.LJI, ((VideoItemParams) 08fg.LIZ(reusedUIAssem)).getAweme().getAid())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shareAwemeStartEvent ");
            08YI r0 = reusedUIAssem.cellProxy;
            sbLIZ.append(QuickShareButtonAssem.nu((VideoItemParams) (r0 != null ? r0.LL : null)));
            C56090Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
            C0A4M c0a4m = C0A4M.LIZIZ;
            08YI r02 = reusedUIAssem.cellProxy;
            String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            c0a4m.getClass();
            if (aid != null) {
                C0A4M.LJ.remove(aid);
            }
            08YI r03 = reusedUIAssem.cellProxy;
            String aid2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
            if (aid2 != null) {
                C0A4M.LIZJ.add(aid2);
            }
            ((1DMb) reusedUIAssem.LLL.getValue()).LIZ(reusedUIAssem.getContainerView(), reusedUIAssem.getContentView().getHeight(), new 0lfr(reusedUIAssem));
        }
        return Unit.LIZ;
    }
}
