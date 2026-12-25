package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC40670HeM {
    public final Context LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C40720HeR());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C40730HeS());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C40760HeV(this));

    public AbstractC40670HeM(Context context) {
        this.LL = context;
    }

    public static boolean LIZJ(long j, C41830HgE c41830HgE, C41680Hfz c41680Hfz) {
        if (j != CastLongProtector.parseLong(c41680Hfz.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("syncId not match. server = ");
            sbLIZ.append(j);
            sbLIZ.append(", local db = ");
            sbLIZ.append(c41680Hfz.LIZ);
            C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!Intrinsics.LJI(c41830HgE.did, c41680Hfz.LIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("did not match. server = ");
            sbLIZ2.append((Object) c41830HgE.did);
            sbLIZ2.append(", local db = ");
            sbLIZ2.append((Object) c41680Hfz.LIZIZ);
            C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (c41680Hfz.LJ != EnumC41710Hg2.User || Intrinsics.LJI(c41830HgE.uid, c41680Hfz.LIZJ)) {
            return true;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("uid not match. server = ");
        sbLIZ3.append((Object) c41830HgE.uid);
        sbLIZ3.append(", local db = ");
        sbLIZ3.append((Object) c41680Hfz.LIZJ);
        C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ3));
        return false;
    }

    public final InterfaceC39870Hd4 LIZLLL() {
        return (InterfaceC39870Hd4) this.LLJJIJI.getValue();
    }
}
