package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGenerationType;

/* renamed from: X.18TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18TS {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(AIGenerationType aIGenerationType) throws 09uT {
        int i = C18TT.LIZ[aIGenerationType.ordinal()];
        if (i == 1) {
            return "";
        }
        if (i == 2) {
            return "image_to_video";
        }
        if (i == 3) {
            return "ai_transition";
        }
        if (i == 4) {
            return "text_to_video";
        }
        throw new 09uT();
    }
}
