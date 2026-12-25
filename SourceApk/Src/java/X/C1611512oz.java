package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IStickerCreationEntranceHelper;

/* renamed from: X.12oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1611512oz {
    public static final /* synthetic */ C1611512oz LIZ = new C1611512oz();

    public static IStickerCreationEntranceHelper LIZ() {
        if (!0FGF.LIZJ()) {
            return (IStickerCreationEntranceHelper) PluggableExtentionKt.pluggableSpi$default(IStickerCreationEntranceHelper.class, false, false, false, 14, (Object) null);
        }
        if (0FGF.LIZIZ(true)) {
            return (IStickerCreationEntranceHelper) PluggableExtentionKt.pluggableSpiForReal(IStickerCreationEntranceHelper.class);
        }
        return null;
    }
}
