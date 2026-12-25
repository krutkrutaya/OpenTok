package X;

import android.text.Spannable;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181000hzZ implements 054R {
    public final BoardItem LL;
    public Spannable LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C180710hz6 LLJJJ;
    public final String LLJJJIL;
    public final EnumC180970hzW LLJJJJ;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final RichTextContent LLJL;

    public C181000hzZ(BoardItem boardItem, Spannable spannable, int i, String str, C180710hz6 c180710hz6, String str2, EnumC180970hzW enumC180970hzW, int i2, String str3, String str4, int i3, RichTextContent richTextContent) {
        this.LL = boardItem;
        this.LLJJIJI = spannable;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = c180710hz6;
        this.LLJJJIL = str2;
        this.LLJJJJ = enumC180970hzW;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = richTextContent;
    }

    public final boolean LIZ() {
        EnumC180970hzW enumC180970hzW = this.LLJJJJ;
        return enumC180970hzW == EnumC180970hzW.ART_TEXT || enumC180970hzW == EnumC180970hzW.MINIMAL_RICH_TEXT;
    }

    public final boolean LIZIZ() {
        List<Paragraph> list;
        RichTextContent richTextContent = this.LL.richTextContent;
        if (richTextContent == null || (list = richTextContent.paragraphs) == null) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((Paragraph) it.next()).notEditable) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean LIZJ() {
        EnumC180970hzW enumC180970hzW = this.LLJJJJ;
        return enumC180970hzW == EnumC180970hzW.HEADLINE_RICH_TEXT || enumC180970hzW == EnumC180970hzW.MINIMAL_RICH_TEXT || enumC180970hzW == EnumC180970hzW.ART_TEXT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181000hzZ)) {
            return false;
        }
        C181000hzZ c181000hzZ = (C181000hzZ) obj;
        return Intrinsics.LJI(this.LL, c181000hzZ.LL) && Intrinsics.LJI(this.LLJJIJI, c181000hzZ.LLJJIJI) && this.LLJJIJIIJIL == c181000hzZ.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c181000hzZ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c181000hzZ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c181000hzZ.LLJJJIL) && this.LLJJJJ == c181000hzZ.LLJJJJ && this.LLJJJJJIL == c181000hzZ.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c181000hzZ.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c181000hzZ.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c181000hzZ.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c181000hzZ.LLJL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31;
        RichTextContent richTextContent = this.LLJL;
        return iHashCode3 + (richTextContent != null ? richTextContent.hashCode() : 0);
    }

    public final String toString() {
        return "DecorationItemEditorHierarchyData(currentBoardItem=" + this.LL + ", currentRichTextSpannable=" + ((Object) this.LLJJIJI) + ", boardType=" + this.LLJJIJIIJIL + ", boardEntrance=" + this.LLJJIJIL + ", editEventTracking=" + this.LLJJJ + ", hintTextFromRecTemplateBoard=" + this.LLJJJIL + ", editorType=" + this.LLJJJJ + ", editorMode=" + this.LLJJJJJIL + ", recTemplateId=" + this.LLJJJJLIIL + ", decorationSetId=" + this.LLJJL + ", activeParagraphIndex=" + this.LLJJLIIIJLLLLLLLZ + ", initialRichTextContent=" + this.LLJL + ')';
    }
}
