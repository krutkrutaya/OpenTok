package X;

import android.text.Spannable;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveBoardItemMaxInputWordSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.FlowSpec;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.StrokeStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0i7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7J extends 02zD implements Function1<C183390i8e, Unit> {
    public final /* synthetic */ DecorationItemEditorDoneAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i7J(DecorationItemEditorDoneAssem decorationItemEditorDoneAssem) {
        super(1);
        this.LL = decorationItemEditorDoneAssem;
    }

    public final Object invoke(Object obj) {
        List list;
        long j;
        int i;
        FlowSpec flowSpec;
        int i2;
        int i3;
        String str;
        StrokeStyle strokeStyle;
        EdgeInsets edgeInsets;
        ColorBackground colorBackground;
        ColorBackground colorBackground2;
        float f;
        RichTextContent richTextContent;
        String str2;
        List<Paragraph> list2;
        C0i97 c0i97 = this.LL.Xs().LLJJIJIL;
        if (c0i97 == null || (list = (List) c0i97.invoke()) == null) {
            list = 03FD.INSTANCE;
        }
        StringBuilder sb = new StringBuilder("[5-Done] isMultiParagraph=");
        sb.append(this.LL.Us().LIZ());
        sb.append(" editorMode=");
        sb.append(this.LL.Us().LLJJJJJIL);
        sb.append(" providerWired=");
        sb.append(this.LL.Xs().LLJJIJIL != null);
        sb.append(" collectedCount=");
        sb.append(list.size());
        sb.append(" collectedTexts=");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            arrayList.add(next != null ? next.toString() : null);
        }
        sb.append(arrayList);
        06Q7.LIZIZ("Decoration_edit_content", sb.toString());
        RichTextStyleEditViewModel richTextStyleEditViewModelXs = this.LL.Xs();
        C0i6Q c0i6Q = (C0i6Q) ((C183390i8e) richTextStyleEditViewModelXs.getState()).LLJJIJI.LIZ;
        if (c0i6Q != null) {
            boolean zLIZ = richTextStyleEditViewModelXs.La3().LIZ();
            if (zLIZ) {
                RichTextContent richTextContent2 = richTextStyleEditViewModelXs.Ka3().richTextContent;
                if (richTextContent2 != null) {
                    IntRange intRangeLJIIIZ = 0304.LJIIIZ(richTextContent2.paragraphs);
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(intRangeLJIIIZ, 10));
                    09Wt r2 = intRangeLJIIIZ.LJIIIIZZ();
                    while (r2.LLJJIJIIJIL) {
                        int iNextInt = r2.nextInt();
                        RichTextContent richTextContent3 = richTextStyleEditViewModelXs.La3().LLJL;
                        arrayList2.add((richTextContent3 == null || (list2 = richTextContent3.paragraphs) == null) ? null : 03SI.LJJLIIIJ(iNextInt, list2));
                    }
                    richTextContent = C0i6Q.LIZJ(list, richTextContent2, arrayList2);
                }
            } else {
                Spannable spannable = richTextStyleEditViewModelXs.La3().LLJJIJI;
                C0i7T c0i7T = (C0i7T) 03SI.LJJLIIIJ(0, c0i6Q.LIZ);
                RichTextStyle richTextStyle = c0i7T != null ? c0i7T.LJFF : null;
                RichTextStyle richTextStyle2 = c0i6Q.LIZIZ;
                String str3 = richTextStyle2 != null ? richTextStyle2.name : null;
                String str4 = "";
                if (!(!Intrinsics.LJI(str3, "")) || str3 == null) {
                    str3 = richTextStyle != null ? richTextStyle.name : null;
                    if (!(!Intrinsics.LJI(str3, "")) || str3 == null) {
                        str3 = "main_item_style";
                    }
                }
                Paragraph paragraph = new Paragraph();
                if (c0i7T != null) {
                    zLIZ = false;
                    j = c0i7T.LIZ;
                } else {
                    zLIZ = false;
                    j = 0;
                }
                paragraph.paragraphId = j;
                paragraph.maxCharLimit = c0i7T != null ? c0i7T.LIZJ : LiveBoardItemMaxInputWordSetting.INSTANCE.getValue();
                paragraph.maxLines = c0i7T != null ? c0i7T.LIZLLL : 0;
                Paragraph.TextSpan textSpan = new Paragraph.TextSpan();
                textSpan.text = spannable.toString();
                paragraph.spans = 0304.LJIILJJIL(new Paragraph.TextSpan[]{textSpan});
                paragraph.notEditable = c0i7T != null ? c0i7T.LJIIIIZZ : false;
                RichTextStyle richTextStyle3 = new RichTextStyle();
                richTextStyle3.name = str3;
                richTextStyle3.type = 3;
                if (richTextStyle != null) {
                    i = richTextStyle.contentAlignX;
                } else {
                    RichTextStyle richTextStyle4 = c0i6Q.LIZIZ;
                    i = richTextStyle4 != null ? richTextStyle4.contentAlignX : 1;
                }
                richTextStyle3.contentAlignX = i;
                if (richTextStyle == null || (flowSpec = richTextStyle.flowSpec) == null) {
                    RichTextStyle richTextStyle5 = c0i6Q.LIZIZ;
                    flowSpec = richTextStyle5 != null ? richTextStyle5.flowSpec : null;
                }
                richTextStyle3.flowSpec = flowSpec;
                if (richTextStyle != null) {
                    i2 = richTextStyle.textStyle;
                } else {
                    RichTextStyle richTextStyle6 = c0i6Q.LIZIZ;
                    i2 = richTextStyle6 != null ? richTextStyle6.textStyle : 0;
                }
                richTextStyle3.textStyle = i2;
                if (richTextStyle != null) {
                    i3 = richTextStyle.fontSize;
                } else {
                    RichTextStyle richTextStyle7 = c0i6Q.LIZIZ;
                    i3 = richTextStyle7 != null ? richTextStyle7.fontSize : 24;
                }
                richTextStyle3.fontSize = i3;
                if (richTextStyle == null || (str2 = richTextStyle.fontFamily) == null) {
                    RichTextStyle richTextStyle8 = c0i6Q.LIZIZ;
                    if (richTextStyle8 != null) {
                        str4 = richTextStyle8.fontFamily;
                    }
                } else {
                    str4 = str2;
                }
                richTextStyle3.fontFamily = str4;
                if (richTextStyle == null || (str = richTextStyle.color) == null) {
                    RichTextStyle richTextStyle9 = c0i6Q.LIZIZ;
                    str = richTextStyle9 != null ? richTextStyle9.color : "#FFFFFFFF";
                }
                richTextStyle3.color = str;
                if (richTextStyle == null || (strokeStyle = richTextStyle.stroke) == null) {
                    RichTextStyle richTextStyle10 = c0i6Q.LIZIZ;
                    strokeStyle = richTextStyle10 != null ? richTextStyle10.stroke : null;
                }
                richTextStyle3.stroke = strokeStyle;
                if (richTextStyle == null || (edgeInsets = richTextStyle.padding) == null) {
                    RichTextStyle richTextStyle11 = c0i6Q.LIZIZ;
                    edgeInsets = richTextStyle11 != null ? richTextStyle11.padding : null;
                }
                richTextStyle3.padding = edgeInsets;
                if (richTextStyle == null || (colorBackground = richTextStyle.colorBackground) == null) {
                    RichTextStyle richTextStyle12 = c0i6Q.LIZIZ;
                    colorBackground = richTextStyle12 != null ? richTextStyle12.colorBackground : null;
                }
                richTextStyle3.colorBackground = colorBackground;
                if (richTextStyle == null || (colorBackground2 = richTextStyle.inlineBackground) == null) {
                    RichTextStyle richTextStyle13 = c0i6Q.LIZIZ;
                    colorBackground2 = richTextStyle13 != null ? richTextStyle13.inlineBackground : null;
                }
                richTextStyle3.inlineBackground = colorBackground2;
                float f2 = 0.0f;
                if (richTextStyle != null) {
                    f = richTextStyle.lineSpacing;
                } else {
                    RichTextStyle richTextStyle14 = c0i6Q.LIZIZ;
                    f = richTextStyle14 != null ? richTextStyle14.lineSpacing : 0.0f;
                }
                richTextStyle3.lineSpacing = f;
                if (richTextStyle != null) {
                    f2 = richTextStyle.letterSpacing;
                } else {
                    RichTextStyle richTextStyle15 = c0i6Q.LIZIZ;
                    if (richTextStyle15 != null) {
                        f2 = richTextStyle15.letterSpacing;
                    }
                }
                richTextStyle3.letterSpacing = f2;
                richTextContent = new RichTextContent();
                richTextContent.styles = 0304.LJIILJJIL(new RichTextStyle[]{richTextStyle3});
                richTextContent.paragraphs = 0304.LJIILJJIL(new Paragraph[]{paragraph});
                richTextContent.itemStyleRef = str3;
            }
            StringBuilder sb2 = new StringBuilder("[5-Update] branch=");
            sb2.append(zLIZ ? "ALL_PARAGRAPHS" : "SINGLE_FLATTEN");
            sb2.append(" editorMode=");
            sb2.append(richTextStyleEditViewModelXs.La3().LLJJJJJIL);
            sb2.append(" inputSpannables=");
            sb2.append(list.size());
            sb2.append(" resultParagraphs=");
            List<Paragraph> list3 = richTextContent.paragraphs;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            for (Paragraph paragraph2 : list3) {
                arrayList3.add(new Pair(Long.valueOf(paragraph2.paragraphId), 03SI.LJJLIIIJLJLI(paragraph2.spans, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0i7R(), 30)));
            }
            sb2.append(arrayList3);
            06Q7.LIZIZ("Decoration_edit_content", sb2.toString());
            richTextStyleEditViewModelXs.Ka3().richTextContent = richTextContent;
        }
        DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModelYs = this.LL.Ys();
        decorationItemEditorDoneViewModelYs.withState(new C180800hzF(decorationItemEditorDoneViewModelYs));
        return Unit.LIZ;
    }
}
