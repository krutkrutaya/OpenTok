package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ai.remix.sticker.IStoryRemixStickerViewProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;

/* renamed from: X.1DuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173591DuU extends 0KK9<StoryRemixStickerModel> {
    public final InterfaceC131011CJc LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C173591DuU(Context context, StoryRemixStickerModel storyRemixStickerModel) {
        super(0, 14, context, (AttributeSet) null, (0Aqn) null);
        IStoryRemixStickerViewProvider iStoryRemixStickerViewProvider = (IStoryRemixStickerViewProvider) PluggableExtentionKt.pluggableSpi$default(IStoryRemixStickerViewProvider.class, false, false, false, 14, (Object) null);
        0bRo r3 = iStoryRemixStickerViewProvider != null ? iStoryRemixStickerViewProvider.LIZ(context) : null;
        this.LLJJJIL = r3;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(100)), 05Bb.LIZJ(04BV.LIZIZ(133)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        if (r3 != null) {
            r3.getView();
            addView(r3, new FrameLayout.LayoutParams(-1, -1));
        }
        LIZLLL(storyRemixStickerModel);
    }

    public final void LIZLLL(StoryRemixStickerModel storyRemixStickerModel) {
        InterfaceC131011CJc interfaceC131011CJc = this.LLJJJIL;
        if (interfaceC131011CJc != null) {
            interfaceC131011CJc.LIZ(storyRemixStickerModel.getImagePath(), storyRemixStickerModel.getCornerRadiusDp(), storyRemixStickerModel.getBorderWidthDp(), 05Bb.LIZJ(04BV.LIZIZ(100)), 05Bb.LIZJ(04BV.LIZIZ(133)));
        }
    }
}
