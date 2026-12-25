package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.android.livesdk.model.BoardItemTransform;
import com.bytedance.android.livesdk.model.FlowSpec;
import com.bytedance.android.livesdk.model.ImageBackground;
import com.bytedance.android.livesdk.model.MeasureSpec;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;
import java.util.List;

/* renamed from: X.0i7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7Y {
    public static void LIZ(RichTextStyle richTextStyle) {
        MeasureSpec measureSpec;
        MeasureSpec measureSpec2;
        MeasureSpec measureSpec3;
        MeasureSpec measureSpec4;
        Integer numValueOf = Integer.valueOf(richTextStyle.fontSize);
        Float fValueOf = null;
        richTextStyle.fontSize = Boolean.valueOf(numValueOf.intValue() != 0).booleanValue() ? numValueOf.intValue() : 24;
        Float fValueOf2 = Float.valueOf(richTextStyle.lineSpacing);
        richTextStyle.lineSpacing = Boolean.valueOf(((fValueOf2.floatValue() > 0.0f ? 1 : (fValueOf2.floatValue() == 0.0f ? 0 : -1)) == 0) ^ true).booleanValue() ? fValueOf2.floatValue() : 0.0f;
        Integer numValueOf2 = Integer.valueOf(richTextStyle.textStyle);
        richTextStyle.textStyle = Boolean.valueOf(numValueOf2.intValue() != 1000).booleanValue() ? numValueOf2.intValue() : 0;
        Integer numValueOf3 = Integer.valueOf(richTextStyle.contentAlignX);
        richTextStyle.contentAlignX = Boolean.valueOf(numValueOf3.intValue() != 0).booleanValue() ? numValueOf3.intValue() : 1;
        ImageBackground imageBackground = richTextStyle.imageBackground;
        if (imageBackground == null || !C0i3C.LIZIZ(imageBackground.image)) {
            imageBackground = null;
        }
        richTextStyle.imageBackground = imageBackground;
        FlowSpec flowSpec = richTextStyle.flowSpec;
        SizeSpec sizeSpec = flowSpec != null ? flowSpec.width : null;
        StringBuilder sb = new StringBuilder("[DslMapper-addDefaults] name=");
        sb.append(richTextStyle.name);
        sb.append(", type=");
        sb.append(richTextStyle.type);
        sb.append(", flow_spec.width=(mode=");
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
        if (sizeSpec != null && (measureSpec = sizeSpec.maxSize) != null) {
            fValueOf = Float.valueOf(measureSpec.value);
        }
        sb.append(fValueOf);
        sb.append(")), hasImageBg=");
        sb.append(richTextStyle.imageBackground != null);
        sb.append(", hasColorBg=");
        sb.append(richTextStyle.colorBackground != null);
        C185210iFe.LIZ(sb.toString());
    }

    public static BoardItem LIZIZ() {
        BoardItem boardItem = new BoardItem();
        boardItem.boardItemType = 7;
        BoardItemStyle boardItemStyle = new BoardItemStyle();
        boardItemStyle.colorTheme = "#FF000000";
        boardItem.style = boardItemStyle;
        BoardItemPosition boardItemPosition = new BoardItemPosition();
        boardItemPosition.percentageX = 66L;
        boardItemPosition.percentageY = 33L;
        boardItem.canvasPosition = boardItemPosition;
        return boardItem;
    }

    public static BoardItem LIZJ() {
        BoardItem boardItem = new BoardItem();
        boardItem.boardItemType = 5;
        RichTextContent richTextContent = new RichTextContent();
        RichTextStyle richTextStyle = new RichTextStyle();
        richTextStyle.type = 3;
        richTextStyle.name = "single_paragraph_item_style";
        LIZ(richTextStyle);
        richTextContent.styles = 0304.LJIILJJIL(new RichTextStyle[]{richTextStyle});
        richTextContent.paragraphs = 0304.LJIILJJIL(new Paragraph[]{new Paragraph()});
        richTextContent.itemStyleRef = "single_paragraph_item_style";
        boardItem.richTextContent = richTextContent;
        BoardItemPosition boardItemPosition = new BoardItemPosition();
        boardItemPosition.percentageX = 50L;
        boardItemPosition.percentageY = 50L;
        boardItem.canvasPosition = boardItemPosition;
        BoardItemTransform boardItemTransform = new BoardItemTransform();
        boardItemTransform.scale = 1.0f;
        boardItem.transform = boardItemTransform;
        return boardItem;
    }

    public static BoardItem LIZLLL(String str) {
        List<Paragraph> list;
        Paragraph paragraph;
        BoardItem boardItemLIZJ = LIZJ();
        RichTextContent richTextContent = boardItemLIZJ.richTextContent;
        if (richTextContent != null && (list = richTextContent.paragraphs) != null && (paragraph = (Paragraph) 03SI.LJJLIIIIJ(list)) != null) {
            Paragraph.TextSpan textSpan = new Paragraph.TextSpan();
            textSpan.text = str;
            paragraph.spans = 0304.LJIILJJIL(new Paragraph.TextSpan[]{textSpan});
        }
        return boardItemLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01c0 A[PHI: r5
  0x01c0: PHI (r5v12 java.lang.Float) = (r5v11 java.lang.Float), (r5v19 java.lang.Float) binds: [B:100:0x01a4, B:105:0x01be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01fb A[PHI: r5
  0x01fb: PHI (r5v14 java.lang.Float) = (r5v13 java.lang.Float), (r5v16 java.lang.Float) binds: [B:111:0x01df, B:116:0x01f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043 A[PHI: r3
  0x0043: PHI (r3v1 java.lang.Integer) = (r3v0 java.lang.Integer), (r3v20 java.lang.Integer) binds: [B:10:0x0024, B:19:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f9 A[PHI: r5
  0x00f9: PHI (r5v1 java.lang.Float) = (r5v0 java.lang.Float), (r5v26 java.lang.Float) binds: [B:55:0x00dd, B:60:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0135 A[PHI: r6
  0x0135: PHI (r6v1 java.lang.Integer) = (r6v0 java.lang.Integer), (r6v4 java.lang.Integer) binds: [B:66:0x0116, B:75:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x016f A[PHI: r5
  0x016f: PHI (r5v6 java.lang.Integer) = (r5v5 java.lang.Integer), (r5v23 java.lang.Integer) binds: [B:81:0x0150, B:90:0x016d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.livesdk.model.RichTextStyle LJ(com.bytedance.android.livesdk.model.RichTextStyle r7, com.bytedance.android.livesdk.model.RichTextStyle r8) {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0i7Y.LJ(com.bytedance.android.livesdk.model.RichTextStyle, com.bytedance.android.livesdk.model.RichTextStyle):com.bytedance.android.livesdk.model.RichTextStyle");
    }
}
