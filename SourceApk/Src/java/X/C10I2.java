package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixOriginalStoryOpenerImpl;

/* renamed from: X.10I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10I2 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ StoryRemixOriginalStoryOpenerImpl LL;

    public C10I2(StoryRemixOriginalStoryOpenerImpl storyRemixOriginalStoryOpenerImpl) {
        this.LL = storyRemixOriginalStoryOpenerImpl;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.LIZIZ();
    }
}
