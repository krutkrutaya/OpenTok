package X;

import android.view.View;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.ParagraphSelectionViewModel;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.FlowSpec;
import com.bytedance.android.livesdk.model.MeasureSpec;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i90 extends 02zD implements Function2<UIAssem, 084X<? extends C0i6Q>, Unit> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i90(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        float scaleX;
        int width;
        Object next;
        List rows;
        List rows2;
        EdgeInsets edgeInsets;
        EdgeInsets edgeInsets2;
        EdgeInsets edgeInsets3;
        EdgeInsets edgeInsets4;
        EdgeInsets edgeInsets5;
        MeasureSpec measureSpec;
        MeasureSpec measureSpec2;
        MeasureSpec measureSpec3;
        MeasureSpec measureSpec4;
        FlowSpec flowSpec;
        C0i6Q c0i6Q = (C0i6Q) ((084X) obj2).LIZ();
        if (c0i6Q != null) {
            034N r9 = this.LL.ft();
            Object parent = r9 != null ? r9.getParent() : null;
            View view = parent instanceof View ? (View) parent : null;
            RichTextStyle richTextStyle = c0i6Q.LIZIZ;
            SizeSpec sizeSpec = (richTextStyle == null || (flowSpec = richTextStyle.flowSpec) == null) ? null : flowSpec.width;
            C0i9E c0i9ELIZ = C121190gR6.LIZ();
            StringBuilder sb = new StringBuilder("[EditAssem-onSetRichTextStyle] itemStyle={ name=");
            sb.append(richTextStyle != null ? richTextStyle.name : null);
            sb.append(", type=");
            sb.append(richTextStyle != null ? Integer.valueOf(richTextStyle.type) : null);
            sb.append(", flowSpec.width=(mode=");
            sb.append(sizeSpec != null ? Integer.valueOf(sizeSpec.mode) : null);
            sb.append(", value=");
            sb.append(sizeSpec != null ? Float.valueOf(sizeSpec.value) : null);
            sb.append(", minSize=(mode=");
            sb.append((sizeSpec == null || (measureSpec4 = sizeSpec.minSize) == null) ? null : Integer.valueOf(measureSpec4.mode));
            sb.append(", value=");
            sb.append((sizeSpec == null || (measureSpec3 = sizeSpec.minSize) == null) ? null : Float.valueOf(measureSpec3.value));
            sb.append("), maxSize=(mode=");
            sb.append((sizeSpec == null || (measureSpec2 = sizeSpec.maxSize) == null) ? null : Integer.valueOf(measureSpec2.mode));
            sb.append(", value=");
            sb.append((sizeSpec == null || (measureSpec = sizeSpec.maxSize) == null) ? null : Float.valueOf(measureSpec.value));
            sb.append(")), padding=(t=");
            sb.append((richTextStyle == null || (edgeInsets5 = richTextStyle.padding) == null) ? null : Float.valueOf(edgeInsets5.top));
            sb.append(", r=");
            sb.append((richTextStyle == null || (edgeInsets4 = richTextStyle.padding) == null) ? null : Float.valueOf(edgeInsets4.right));
            sb.append(", b=");
            sb.append((richTextStyle == null || (edgeInsets3 = richTextStyle.padding) == null) ? null : Float.valueOf(edgeInsets3.bottom));
            sb.append(", l=");
            sb.append((richTextStyle == null || (edgeInsets2 = richTextStyle.padding) == null) ? null : Float.valueOf(edgeInsets2.left));
            sb.append(", mode=");
            sb.append((richTextStyle == null || (edgeInsets = richTextStyle.padding) == null) ? null : Integer.valueOf(edgeInsets.mode));
            sb.append("), hasColorBg=");
            sb.append((richTextStyle == null || richTextStyle.colorBackground == null) ? false : true);
            sb.append(", hasImageBg=");
            sb.append((richTextStyle == null || richTextStyle.imageBackground == null) ? false : true);
            sb.append(" } paragraphs.size=");
            sb.append(c0i6Q.LIZ.size());
            sb.append(" container={ size=(");
            sb.append(r9 != null ? Integer.valueOf(r9.getWidth()) : null);
            sb.append('x');
            sb.append(r9 != null ? Integer.valueOf(r9.getHeight()) : null);
            sb.append("), measured=(");
            sb.append(r9 != null ? Integer.valueOf(r9.getMeasuredWidth()) : null);
            sb.append('x');
            sb.append(r9 != null ? Integer.valueOf(r9.getMeasuredHeight()) : null);
            sb.append("), scale=(x=");
            sb.append(r9 != null ? Float.valueOf(r9.getScaleX()) : null);
            sb.append(", y=");
            sb.append(r9 != null ? Float.valueOf(r9.getScaleY()) : null);
            sb.append(") } parent={ size=(");
            sb.append(view != null ? Integer.valueOf(view.getWidth()) : null);
            sb.append('x');
            sb.append(view != null ? Integer.valueOf(view.getHeight()) : null);
            sb.append("), scale=(x=");
            sb.append(view != null ? Float.valueOf(view.getScaleX()) : null);
            sb.append(", y=");
            sb.append(view != null ? Float.valueOf(view.getScaleY()) : null);
            sb.append(") } canvasCfg={ deviceWidthPx=");
            sb.append(c0i9ELIZ.LIZ);
            sb.append(", deviceHeightPx=");
            sb.append(c0i9ELIZ.LIZIZ);
            sb.append(", LOGICAL_CANVAS_SIZE=");
            sb.append(C0i9E.LJ);
            sb.append(", unifiedScale=");
            sb.append(c0i9ELIZ.LIZ());
            sb.append(", topOffsetPx=");
            sb.append(c0i9ELIZ.LIZJ);
            sb.append(" }");
            C185210iFe.LIZ(sb.toString());
            int i = 0;
            for (Object obj3 : c0i6Q.LIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0i7T c0i7T = (C0i7T) obj3;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0i7T.LIZIZ, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0i7V(), 30);
                if (strLJJLIIIJLJLI.length() > 40) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(05pX.LLFF(40, strLJJLIIIJLJLI));
                    sbLIZ.append((char) 8230);
                    strLJJLIIIJLJLI = 02y4.LIZIZ(sbLIZ);
                }
                RichTextStyle richTextStyle2 = c0i7T.LJFF;
                StringBuilder sb2 = new StringBuilder("[EditAssem-onSetRichTextStyle]   paragraph[");
                sb2.append(i);
                sb2.append("] rowIndex=");
                sb2.append(c0i7T.LJI);
                sb2.append(", paragraphId=");
                sb2.append(c0i7T.LIZ);
                sb2.append(", editable=");
                sb2.append(c0i7T.LJ);
                sb2.append(", maxChar=");
                sb2.append(c0i7T.LIZJ);
                sb2.append(", style.name=");
                sb2.append(richTextStyle2.name);
                sb2.append(", style.type=");
                sb2.append(richTextStyle2.type);
                sb2.append(", fontSize=");
                sb2.append(richTextStyle2.fontSize);
                sb2.append(", color=");
                sb2.append(richTextStyle2.color);
                sb2.append(", hasStroke=");
                sb2.append(richTextStyle2.stroke != null);
                sb2.append(", hasColorBg=");
                sb2.append(richTextStyle2.colorBackground != null);
                sb2.append(", hasInlineBg=");
                sb2.append(richTextStyle2.inlineBackground != null);
                sb2.append(", hasPadding=");
                sb2.append(richTextStyle2.padding != null);
                sb2.append(", hasImageBg=");
                sb2.append(richTextStyle2.imageBackground != null);
                sb2.append(", text=\"");
                sb2.append(strLJJLIIIJLJLI);
                sb2.append('\"');
                C185210iFe.LIZ(sb2.toString());
                i = i2;
            }
            boolean zLIZ = this.LL.ct().LIZ();
            034N r1 = this.LL.ft();
            if (r1 != null) {
                r1.setActiveParagraphIndex(zLIZ ? this.LL.Xs() : -1);
            }
            034N r0 = this.LL.ft();
            Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.LJFF(c0i6Q)) : null;
            034N r14 = this.LL.ft();
            Object parent2 = r14 != null ? r14.getParent() : null;
            View view2 = parent2 instanceof View ? (View) parent2 : null;
            float scaleY = 1.0f;
            if (r14 != null) {
                scaleX = r14.getScaleX();
                scaleY = r14.getScaleY();
                width = r14.getWidth();
            } else {
                scaleX = 1.0f;
                width = 0;
            }
            float f = width * scaleX;
            float height = (r14 != null ? r14.getHeight() : 0) * scaleY;
            StringBuilder sb3 = new StringBuilder("[EditAssem-afterInit] isFirstInit=");
            sb3.append(boolValueOf);
            sb3.append(", container={ layout=(");
            sb3.append(r14 != null ? Integer.valueOf(r14.getWidth()) : null);
            sb3.append('x');
            sb3.append(r14 != null ? Integer.valueOf(r14.getHeight()) : null);
            sb3.append("), measured=(");
            sb3.append(r14 != null ? Integer.valueOf(r14.getMeasuredWidth()) : null);
            sb3.append('x');
            sb3.append(r14 != null ? Integer.valueOf(r14.getMeasuredHeight()) : null);
            sb3.append("), scale=(x=");
            sb3.append(scaleX);
            sb3.append(", y=");
            sb3.append(scaleY);
            sb3.append("), visual=(");
            sb3.append(f);
            sb3.append('x');
            sb3.append(height);
            sb3.append("), rows=");
            sb3.append((r14 == null || (rows2 = r14.getRows()) == null) ? null : Integer.valueOf(rows2.size()));
            sb3.append(" } parent={ size=(");
            sb3.append(view2 != null ? Integer.valueOf(view2.getWidth()) : null);
            sb3.append('x');
            sb3.append(view2 != null ? Integer.valueOf(view2.getHeight()) : null);
            sb3.append(") }");
            C185210iFe.LIZ(sb3.toString());
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                if (zLIZ) {
                    034N r02 = this.LL.ft();
                    if (r02 != null && (rows = r02.getRows()) != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = rows.iterator();
                        while (it.hasNext()) {
                            03S5.LJJI(arrayList, ((C0i91) it.next()).getParagraphs());
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (!((033Q) next2).getNotEditable()) {
                                arrayList2.add(next2);
                            }
                        }
                        DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem = this.LL;
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            decorationItemEditorRichTextContentAssem.Ts(((033Q) it3.next()).getEditText());
                        }
                    }
                    034N r2 = this.LL.ft();
                    if (r2 != null) {
                        r2.setOnParagraphClickListener(new C0i9M(this.LL));
                    }
                    this.LL.gt().LLJJIJIL = new C0i97(this.LL);
                } else {
                    DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem2 = this.LL;
                    decorationItemEditorRichTextContentAssem2.Ts(decorationItemEditorRichTextContentAssem2.Ys());
                    LiveEditText liveEditTextYs = this.LL.Ys();
                    if (liveEditTextYs != null) {
                        liveEditTextYs.setHint(this.LL.ct().LLJJJIL);
                    }
                }
                DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem3 = this.LL;
                034N r22 = decorationItemEditorRichTextContentAssem3.ft();
                if (r22 != null) {
                    int iLJIIJ = r22.LJIIJ(Integer.valueOf(decorationItemEditorRichTextContentAssem3.Xs()));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[2-Cursor] currentItemIndex=");
                    sbLIZ2.append(decorationItemEditorRichTextContentAssem3.Xs());
                    sbLIZ2.append(" resolvedEditableIndex=");
                    sbLIZ2.append(iLJIIJ);
                    06Q7.LIZIZ("Decoration_edit_content", 02y4.LIZIZ(sbLIZ2));
                    if (iLJIIJ >= 0) {
                        if (iLJIIJ != decorationItemEditorRichTextContentAssem3.Xs()) {
                            ParagraphSelectionViewModel paragraphSelectionViewModelEt = decorationItemEditorRichTextContentAssem3.et();
                            paragraphSelectionViewModelEt.withState(new C0i9W(iLJIIJ, paragraphSelectionViewModelEt));
                        }
                        r22.LJ(iLJIIJ);
                        List rows3 = r22.getRows();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it4 = rows3.iterator();
                        while (it4.hasNext()) {
                            03S5.LJJI(arrayList3, ((C0i91) it4.next()).getParagraphs());
                        }
                        Iterator it5 = arrayList3.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it5.next();
                            if (((033Q) next).getAbsoluteIndex() == iLJIIJ) {
                                break;
                            }
                        }
                        033Q r12 = (033Q) next;
                        KeyBoardUtil.LIZLLL(decorationItemEditorRichTextContentAssem3.getContext(), r12 != null ? r12.getEditText() : null);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
