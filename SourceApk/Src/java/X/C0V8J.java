package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;

/* renamed from: X.0v8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8J<T> implements 03gY {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    public C0v8J(SuggestedEmojiAssem suggestedEmojiAssem) {
        this.LL = suggestedEmojiAssem;
    }

    public final Object emit(Object obj, 03z4 r4) {
        if (((Boolean) obj).booleanValue()) {
            IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJFF(LifecycleOwnerKt.getLifecycleScope(this.LL));
        }
        return Unit.LIZ;
    }
}
