package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01630Fug extends 02zD implements Function0<Integer> {
    public C01630Fug() {
        super(0);
    }

    public final Object invoke() {
        int iLJ = 1;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("tt_story_guide_card_previous_preload_count", 1);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJ);
    }
}
