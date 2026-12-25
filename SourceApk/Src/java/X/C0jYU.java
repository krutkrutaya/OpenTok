package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings;
import com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService;

/* renamed from: X.0JYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JYU {
    public static C0JZI LIZ(Context context, boolean z, boolean z2) {
        StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfigLIZ;
        if (!z) {
            IFriendInteractionSettingsService iFriendInteractionSettingsService = (IFriendInteractionSettingsService) PluggableExtentionKt.pluggableSpi$default(IFriendInteractionSettingsService.class, false, false, false, 14, (Object) null);
            String immersiveViewGuidanceText = null;
            if (iFriendInteractionSettingsService != null && (storyThoughtHolidayConfigLIZ = iFriendInteractionSettingsService.LIZ()) != null) {
                immersiveViewGuidanceText = storyThoughtHolidayConfigLIZ.getImmersiveViewGuidanceText(z2);
            }
            if (03Tx.LIZ(immersiveViewGuidanceText)) {
                return new C0JZI(immersiveViewGuidanceText, C0JZJ.HOLIDAY);
            }
        }
        String str = C0JYW.LLJJIJI;
        return 03Tx.LIZ(str) ? new C0JZI(str, C0JZJ.DYNAMIC) : new C0JZI(context.getString(2131853151), C0JZJ.DEFAULT);
    }
}
