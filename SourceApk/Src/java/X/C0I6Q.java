package X;

import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0i6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i6Q {
    public final List<C0i7T> LIZ;
    public final RichTextStyle LIZIZ;

    public C0i6Q() {
        this(0);
    }

    public C0i6Q(int i) {
        this(03FD.INSTANCE, null);
    }

    public C0i6Q(List<C0i7T> list, RichTextStyle richTextStyle) {
        this.LIZ = list;
        this.LIZIZ = richTextStyle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static RichTextContent LIZJ(List list, RichTextContent richTextContent, List list2) {
        String string;
        RichTextContent richTextContentLIZIZ = C0i6O.LIZIZ(richTextContent);
        if (richTextContentLIZIZ == null) {
            richTextContentLIZIZ = new RichTextContent();
        }
        int i = 0;
        for (Object obj : richTextContentLIZIZ.paragraphs) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Paragraph paragraph = (Paragraph) obj;
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, list);
            if (objLJJLIIIJ != null && (string = objLJJLIIIJ.toString()) != null) {
                Paragraph paragraph2 = list2 != null ? (Paragraph) 03SI.LJJLIIIJ(i, list2) : null;
                if (c0.LJJJJJ(string) && paragraph2 != null && paragraph2.placeholder.length() == 0) {
                    List<Paragraph> list3 = richTextContentLIZIZ.paragraphs;
                    Object objLIZ = 01E0.LIZ(01E0.LIZIZ(paragraph2), Paragraph.class);
                    if (objLIZ != 0) {
                        paragraph2 = objLIZ;
                    }
                    ListProtector.set(list3, i, paragraph2);
                } else {
                    Paragraph.TextSpan textSpan = new Paragraph.TextSpan();
                    textSpan.text = string;
                    paragraph.spans = 0304.LJIILJJIL(new Paragraph.TextSpan[]{textSpan});
                }
            }
            i = i2;
        }
        return richTextContentLIZIZ;
    }

    public final RichTextStyle LIZ() {
        C0i7T c0i7T = (C0i7T) 03SI.LJJLIIIJ(0, this.LIZ);
        if (c0i7T != null) {
            return c0i7T.LJFF;
        }
        return null;
    }

    public final List<List<C0i7T>> LIZIZ() {
        List<C0i7T> list = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Long lValueOf = Long.valueOf(((C0i7T) obj).LJI);
            Object arrayList = linkedHashMap.get(lValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        List listLJZL = 03SI.LJZL(linkedHashMap.keySet());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLJZL.iterator();
        while (it.hasNext()) {
            Object obj2 = linkedHashMap.get(Long.valueOf(((Number) it.next()).longValue()));
            if (obj2 != null) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i6Q)) {
            return false;
        }
        C0i6Q c0i6Q = (C0i6Q) obj;
        return Intrinsics.LJI(this.LIZ, c0i6Q.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i6Q.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        RichTextStyle richTextStyle = this.LIZIZ;
        return iHashCode + (richTextStyle == null ? 0 : richTextStyle.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationToolStyledItem(styledParagraphList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemStyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
