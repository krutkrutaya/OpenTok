package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4I implements 054R {
    public final Board LL;
    public final BoardItem LLJJIJI;
    public final EnumC180970hzW LLJJIJIIJIL;
    public final C182440i4n LLJJIJIL;
    public final boolean LLJJJ;
    public final RichTextContent LLJJJIL;
    public final int LLJJJJ;
    public final Map<String, String> LLJJJJJIL;

    public C0i4I(Board board, BoardItem boardItem, EnumC180970hzW enumC180970hzW, C182440i4n c182440i4n, boolean z, RichTextContent richTextContent, int i, Map<String, String> map) {
        this.LL = board;
        this.LLJJIJI = boardItem;
        this.LLJJIJIIJIL = enumC180970hzW;
        this.LLJJIJIL = c182440i4n;
        this.LLJJJ = z;
        this.LLJJJIL = richTextContent;
        this.LLJJJJ = i;
        this.LLJJJJJIL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i4I)) {
            return false;
        }
        C0i4I c0i4I = (C0i4I) obj;
        return Intrinsics.LJI(this.LL, c0i4I.LL) && Intrinsics.LJI(this.LLJJIJI, c0i4I.LLJJIJI) && this.LLJJIJIIJIL == c0i4I.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0i4I.LLJJIJIL) && this.LLJJJ == c0i4I.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c0i4I.LLJJJIL) && this.LLJJJJ == c0i4I.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c0i4I.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        RichTextContent richTextContent = this.LLJJJIL;
        return ((((iHashCode + (richTextContent == null ? 0 : richTextContent.hashCode())) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationContentEditorHierarchyData(board=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", editorType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isNewItem=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", initialContent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", activeParagraphIndex=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
