package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixOriginalStoryOpener;

/* renamed from: X.1Di1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165861Di1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r13, Aweme aweme, String str, String str2, View view, int i) {
        String str3 = str2;
        if ((i & 8) != 0) {
            str3 = null;
        }
        boolean z = (i & 16) != 0;
        View view2 = (i & 32) == 0 ? view : null;
        IStoryRemixOriginalStoryOpener iStoryRemixOriginalStoryOpener = (IStoryRemixOriginalStoryOpener) PluggableExtentionKt.pluggableSpi$default(IStoryRemixOriginalStoryOpener.class, false, false, false, 14, (Object) null);
        if (iStoryRemixOriginalStoryOpener != null) {
            iStoryRemixOriginalStoryOpener.LIZ(r13, aweme, str, str3, z, view2);
        }
    }
}
