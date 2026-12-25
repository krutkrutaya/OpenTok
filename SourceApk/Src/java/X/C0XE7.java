package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.TextBadge;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0XE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XE7 {
    public static final CharSequence LIZ(TextBadge textBadge) {
        if (textBadge == null || textBadge.key == null) {
            return null;
        }
        String str = textBadge.defaultPattern;
        String str2 = textBadge.key;
        if (str2 != null && str2.length() != 0) {
            0Iea r1 = 0Iea.LIZJ();
            String str3 = textBadge.key;
            r1.getClass();
            String strLIZIZ = 0Iea.LIZIZ(str3);
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                str = strLIZIZ;
            }
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        Text text = new Text();
        text.key = textBadge.key;
        text.defaultPattern = textBadge.defaultPattern;
        text.pieces = new ArrayList();
        List list = textBadge.pieces;
        if (list != null && !list.isEmpty()) {
            int size = textBadge.pieces.size();
            for (int i = 0; i < size; i++) {
                if (!TextUtils.isEmpty((CharSequence) ListProtector.get(textBadge.pieces, i))) {
                    List list2 = text.pieces;
                    TextPiece textPiece = new TextPiece();
                    textPiece.type = 15xS.STRING.getPieceType();
                    textPiece.stringValue = (String) ListProtector.get(textBadge.pieces, i);
                    ListProtector.add(list2, i, textPiece);
                }
            }
        }
        return 0Siy.LJIILJJIL(str, text, (0MEF) null);
    }
}
