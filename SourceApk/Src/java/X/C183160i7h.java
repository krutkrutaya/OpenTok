package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.FlowSpec;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.ParagraphLayout;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183160i7h {
    public static final Map<Integer, C0i83> LIZ;

    static {
        C0i83 c0i83 = C0i83.RECONCILABLE_SHELL;
        C0i83 c0i832 = C0i83.BULLET;
        C0i83 c0i833 = C0i83.UNSUPPORTED;
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(5, c0i83), new Pair(8, c0i83), new Pair(6, c0i83), new Pair(1, C0i83.LEGACY_PREVIEW), new Pair(4, c0i832), new Pair(7, c0i832), new Pair(0, c0i833), new Pair(2, c0i833), new Pair(3, c0i833)});
    }

    public static final boolean LIZ(BoardItem boardItem) {
        return LIZLLL(boardItem) == C0i83.BULLET;
    }

    public static final boolean LIZIZ(SizeSpec sizeSpec) {
        if (sizeSpec == null) {
            return false;
        }
        int i = sizeSpec.mode;
        return (i == 1 || i == 2 || i == 3) && sizeSpec.value > 0.0f;
    }

    public static final boolean LIZJ(BoardItem boardItem) {
        List<Paragraph> list;
        Object next;
        Object next2;
        EdgeInsets edgeInsets;
        EdgeInsets edgeInsets2;
        FlowSpec flowSpec;
        if (boardItem.boardItemType != 5) {
            return true;
        }
        RichTextContent richTextContent = boardItem.richTextContent;
        if (richTextContent == null || (list = richTextContent.paragraphs) == null || list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Paragraph paragraph : list) {
                if (03SI.LJJLIIIJLJLI(paragraph.spans, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C183150i7g(), 30).length() > 0 || paragraph.placeholder.length() > 0) {
                    return true;
                }
            }
        }
        Iterator<T> it = richTextContent.styles.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((RichTextStyle) next).name, richTextContent.itemStyleRef)) {
                break;
            }
        }
        RichTextStyle richTextStyle = (RichTextStyle) next;
        if (richTextStyle != null && ((richTextStyle.colorBackground != null || richTextStyle.imageBackground != null) && (flowSpec = richTextStyle.flowSpec) != null && LIZIZ(flowSpec.width) && LIZIZ(flowSpec.height))) {
            return true;
        }
        List<Paragraph> list2 = richTextContent.paragraphs;
        if (list2 == null) {
            return false;
        }
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (Paragraph paragraph2 : list2) {
            Iterator<T> it2 = richTextContent.styles.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (Intrinsics.LJI(((RichTextStyle) next2).name, paragraph2.styleRef)) {
                    break;
                }
            }
            RichTextStyle richTextStyle2 = (RichTextStyle) next2;
            if (richTextStyle2 != null && (richTextStyle2.colorBackground != null || richTextStyle2.imageBackground != null)) {
                ParagraphLayout paragraphLayout = richTextStyle2.paragraphLayout;
                boolean z = LIZIZ(paragraphLayout != null ? paragraphLayout.width : null) || ((edgeInsets2 = richTextStyle2.padding) != null && edgeInsets2.left + edgeInsets2.right > 0.0f);
                boolean z2 = LIZIZ(paragraphLayout != null ? paragraphLayout.height : null) || ((edgeInsets = richTextStyle2.padding) != null && edgeInsets.top + edgeInsets.bottom > 0.0f);
                if (z && z2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final C0i83 LIZLLL(BoardItem boardItem) {
        C0i83 c0i83 = LIZ.get(Integer.valueOf(boardItem.boardItemType));
        return c0i83 == null ? C0i83.UNSUPPORTED : c0i83;
    }
}
