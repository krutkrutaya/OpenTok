package X;

import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lN1 implements C07QX {
    public final TopicRawInfo LL;
    public final List<Position> LLJJIJI;
    public final 063X LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final String LLJJJ;

    public C0lN1(TopicRawInfo topicRawInfo, List<Position> list, 063X r3, Boolean bool, String str) {
        this.LL = topicRawInfo;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = bool;
        this.LLJJJ = str;
    }

    public /* synthetic */ C0lN1(TopicRawInfo topicRawInfo, List list, 063X r9, Boolean bool, String str, int i) {
        this(topicRawInfo, (i & 2) != 0 ? null : list, (i & 4) != 0 ? null : r9, (i & 8) != 0 ? null : bool, (i & 16) == 0 ? str : null);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return equals(c07qx);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return equals(c07qx);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0lN1)) {
            return false;
        }
        C0lN1 c0lN1 = (C0lN1) obj;
        return Intrinsics.LJI(this.LL.type, c0lN1.LL.type) && Intrinsics.LJI(this.LL.id, c0lN1.LL.id);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<Position> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        063X r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LLJJJ;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicInfoItem(topicRawInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", highlight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eventMapBuilder=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isKeyWordsEmpty=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", viewModelID=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
