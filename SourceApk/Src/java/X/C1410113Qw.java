package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1410113Qw {
    public final String LIZ;
    public final String LIZIZ;
    public final List<RichTextInfo> LIZJ;

    public C1410113Qw(String str, String str2, List<RichTextInfo> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1410113Qw)) {
            return false;
        }
        C1410113Qw c1410113Qw = (C1410113Qw) obj;
        return Intrinsics.LJI(this.LIZ, c1410113Qw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1410113Qw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1410113Qw.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareMentionDraft(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalConversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", richTextInfoList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
