package X;

import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0iBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iBC {
    public static final C0iBM LIZ(BoardTextFontStyleData boardTextFontStyleData) {
        String str = boardTextFontStyleData.LIZ;
        if (str == null) {
            str = "";
        }
        String str2 = boardTextFontStyleData.fileName;
        Effect effect = boardTextFontStyleData.LIZJ;
        if (effect != null) {
            effect.getResource_id();
        }
        return new C0iBM(str, str2);
    }
}
