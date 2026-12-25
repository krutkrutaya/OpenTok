package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackReason;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y2B implements 06Kn {
    public final String LL;
    public final List<BotFeedbackReason> LLJJIJI;
    public final Set<BotFeedbackReason> LLJJIJIIJIL;

    public C0Y2B() {
        this(7, (List) null, (03D8) null);
    }

    public C0Y2B(int i, List list, 03D8 r5) {
        this((i & 1) != 0 ? "" : null, (List<BotFeedbackReason>) ((i & 2) != 0 ? 03FD.INSTANCE : list), (Set<BotFeedbackReason>) ((i & 4) != 0 ? 03D8.INSTANCE : r5));
    }

    public C0Y2B(String str, List<BotFeedbackReason> list, Set<BotFeedbackReason> set) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = set;
    }

    public static C0Y2B LIZ(C0Y2B c0y2b, String str, Set set, int i) {
        if ((i & 1) != 0) {
            str = c0y2b.LL;
        }
        List<BotFeedbackReason> list = (i & 2) != 0 ? c0y2b.LLJJIJI : null;
        if ((i & 4) != 0) {
            set = c0y2b.LLJJIJIIJIL;
        }
        c0y2b.getClass();
        return new C0Y2B(str, list, (Set<BotFeedbackReason>) set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y2B)) {
            return false;
        }
        C0Y2B c0y2b = (C0Y2B) obj;
        return Intrinsics.LJI(this.LL, c0y2b.LL) && Intrinsics.LJI(this.LLJJIJI, c0y2b.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0y2b.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserPanelState(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reasons=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectReason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
