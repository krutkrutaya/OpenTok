package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109470CsJ extends 02zD implements Function2<QuickShareButtonAssem, 0Jf6, Unit> {
    public C109470CsJ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        QuickShareButtonAssem quickShareButtonAssem = (QuickShareButtonAssem) obj;
        0Jf6 r7 = (0Jf6) obj2;
        String str2 = r7.LIZ;
        if (str2 != null && (str = r7.LIZIZ) != null && Intrinsics.LJI(str2, ((VideoItemParams) 08fg.LIZ(quickShareButtonAssem)).getAweme().getAid())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cep trigger ");
            08YI r0 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
            sbLIZ.append(QuickShareButtonAssem.nu((VideoItemParams) (r0 != null ? r0.LL : null)));
            0Abj.LJ("QuickShareAssem", C753602y4.LIZIZ(sbLIZ));
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1CWS(str, quickShareButtonAssem, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
