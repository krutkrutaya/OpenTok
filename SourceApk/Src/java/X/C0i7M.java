package X;

import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7M {
    public static final /* synthetic */ int LJFF = 0;
    public final RichTextContent LIZ;
    public final int LIZIZ;
    public final Map<String, RichTextStyle> LIZJ;
    public final RichTextStyle LIZLLL;
    public final RichTextStyle LJ;

    public C0i7M(RichTextContent richTextContent, int i) {
        this.LIZ = richTextContent;
        this.LIZIZ = i;
        List<RichTextStyle> list = richTextContent.styles;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((RichTextStyle) obj).name, obj);
        }
        this.LIZJ = linkedHashMap;
        RichTextStyle richTextStyle = (RichTextStyle) linkedHashMap.get(this.LIZ.itemStyleRef);
        this.LIZLLL = richTextStyle;
        this.LJ = richTextStyle == null ? new RichTextStyle() : richTextStyle;
    }

    public final C0i6Q LIZ() {
        RichTextStyle richTextStyleLIZJ;
        EdgeInsets edgeInsets;
        List<Paragraph> list = this.LIZ.paragraphs;
        int i = 10;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        boolean z = false;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Paragraph paragraph = (Paragraph) obj;
            RichTextStyle richTextStyleLJ = C0i7Y.LJ((RichTextStyle) ((LinkedHashMap) this.LIZJ).get(paragraph.styleRef), this.LJ);
            C0i7Y.LIZ(richTextStyleLJ);
            if (this.LIZIZ == 0 && this.LIZ.itemStyleRef.length() != 0 && this.LIZLLL != null) {
                String str = paragraph.styleRef;
                if ((str.length() == 0 || Intrinsics.LJI(str, this.LIZ.itemStyleRef) || ((LinkedHashMap) this.LIZJ).get(str) == null) && !C0i7Q.LIZIZ(this.LJ.padding)) {
                    RichTextStyle richTextStyle = this.LJ;
                    if (C0i7Q.LIZIZ(richTextStyleLJ.padding) && !C0i7Q.LIZIZ(richTextStyle.padding) && (edgeInsets = richTextStyle.padding) != null) {
                        EdgeInsets edgeInsets2 = new EdgeInsets();
                        edgeInsets2.top = edgeInsets.top;
                        edgeInsets2.right = edgeInsets.right;
                        edgeInsets2.bottom = edgeInsets.bottom;
                        edgeInsets2.left = edgeInsets.left;
                        edgeInsets2.mode = edgeInsets.mode;
                        richTextStyleLJ.padding = edgeInsets2;
                    }
                    z = true;
                }
            }
            long j = paragraph.paragraphId;
            List<Paragraph.TextSpan> list2 = paragraph.spans;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, i));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                String str2 = ((Paragraph.TextSpan) it.next()).text;
                RichTextStyle richTextStyleLJ2 = C0i7Y.LJ((RichTextStyle) ((LinkedHashMap) this.LIZJ).get(paragraph.styleRef), richTextStyleLJ);
                C0i7Y.LIZ(richTextStyleLJ2);
                arrayList2.add(new C0i1G(str2, richTextStyleLJ2));
            }
            arrayList.add(new C0i7T(j, arrayList2, paragraph.maxCharLimit, paragraph.maxLines, paragraph.editable, richTextStyleLJ, paragraph.rowIndex, i2, paragraph.notEditable, paragraph.placeholder));
            i2 = i3;
            i = 10;
        }
        if (z) {
            richTextStyleLIZJ = C0i6O.LIZJ(this.LJ);
            if (richTextStyleLIZJ == null) {
                richTextStyleLIZJ = new RichTextStyle();
            }
            C0i7Y.LIZ(richTextStyleLIZJ);
            richTextStyleLIZJ.padding = null;
        } else {
            richTextStyleLIZJ = this.LJ;
            C0i7Y.LIZ(richTextStyleLIZJ);
        }
        return new C0i6Q(arrayList, richTextStyleLIZJ);
    }
}
