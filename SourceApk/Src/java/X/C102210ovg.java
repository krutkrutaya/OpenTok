package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ovg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102210ovg {
    public static final List<String> LIZ(TextStickerModel textStickerModel) {
        if (!textStickerModel.getTextTemplateModel().getEnableTextTemplate() || !textStickerModel.getTextTemplateModel().getUseDefaultText()) {
            if (C102180ovd.LJIIJ(textStickerModel)) {
                List subTemplates = textStickerModel.getCompatModel().getSubTemplates();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(subTemplates, 10));
                Iterator it = subTemplates.iterator();
                while (it.hasNext()) {
                    String str = ((SubTemplateInfo) it.next()).text;
                    if (str == null) {
                        str = "";
                    }
                    arrayList.add(str);
                }
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
            } else if (textStickerModel.getTextTemplateModel().getEnableTextTemplate()) {
                String strLJFF = C102180ovd.LJFF(textStickerModel, 0);
                if (strLJFF.length() > 0) {
                    return Collections.singletonList(strLJFF);
                }
            } else {
                String textStr = textStickerModel.getTextStr();
                if (textStr.length() > 0) {
                    return Collections.singletonList(textStr);
                }
            }
        }
        return null;
    }
}
