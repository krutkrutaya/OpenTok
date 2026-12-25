package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichTextItem;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextAttribute;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.11gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1305711gl {
    public final Context LIZ;
    public final SpannableStringBuilder LIZIZ = new SpannableStringBuilder();
    public final String LIZJ = "￼";

    public C1305711gl(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(LsRichText lsRichText, InterfaceC1306411gs interfaceC1306411gs) {
        String str;
        int length;
        int iIntValue;
        if (lsRichText == null || (str = lsRichText.template) == null || str.length() == 0) {
            return;
        }
        try {
            this.LIZIZ.append((CharSequence) lsRichText.template);
            String str2 = lsRichText.attribute;
            if (str2 != null) {
                04Ua.LIZ.getClass();
                TextAttribute textAttribute = (TextAttribute) 04Ua.LIZIZ(str2, TextAttribute.class);
                SpannableStringBuilder spannableStringBuilder = this.LIZIZ;
                C1306211gq.LIZJ(spannableStringBuilder, this.LIZ, null, textAttribute, interfaceC1306411gs, lsRichText.extraInfo, 0, spannableStringBuilder.length());
            }
            List<LsRichTextItem> list = lsRichText.arguments;
            if (list != null) {
                for (LsRichTextItem lsRichTextItem : list) {
                    String str3 = lsRichTextItem.placeholder;
                    if (str3 != null && str3.length() != 0) {
                        int length2 = 0;
                        while (true) {
                            int iLJJJJI = c0.LJJJJI(this.LIZIZ, lsRichTextItem.placeholder, length2, false, 4);
                            if (iLJJJJI < 0) {
                                break;
                            }
                            length2 = lsRichTextItem.placeholder.length() + iLJJJJI;
                            Integer num = lsRichTextItem.type;
                            if (num == null || (iIntValue = num.intValue()) == 0) {
                                String str4 = lsRichTextItem.attribute;
                                if (str4 != null) {
                                    04Ua.LIZ.getClass();
                                    TextAttribute textAttribute2 = (TextAttribute) 04Ua.LIZIZ(str4, TextAttribute.class);
                                    length = str4.length() + iLJJJJI;
                                    C1306211gq.LIZIZ(this.LIZIZ, this.LIZ, lsRichTextItem.textContent, textAttribute2, interfaceC1306411gs, lsRichTextItem.extraInfo, iLJJJJI, length2);
                                    length2 = length;
                                }
                            } else if (iIntValue == 1) {
                                length = this.LIZJ.length() + iLJJJJI;
                                C1306211gq.LIZ(this.LIZIZ, this.LIZ, lsRichTextItem.iconContent, iLJJJJI, length2);
                                length2 = length;
                            }
                        }
                        if (length2 == 0) {
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }
}
