package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120000eIu extends 02zD implements Function1<AnchorPublishStruct, Boolean> {
    public C120000eIu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zLIZ;
        AnchorListManager anchorListManager = AnchorListManager.LIZ;
        int i = ((AnchorPublishStruct) obj).type;
        anchorListManager.getClass();
        boolean z = true;
        if (i != 0971.TIKTOK_GAME.getTYPE()) {
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("anchor_remove_duplicate_game_content", true);
            } catch (Exception unused) {
                zLIZ = true;
            }
            if (!zLIZ || i != 0971.GAME_CONTENT.getTYPE()) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
