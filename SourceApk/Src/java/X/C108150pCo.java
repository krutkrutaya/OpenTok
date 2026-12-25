package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Comparator;

/* renamed from: X.0pCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C108150pCo implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return (int) (((TextStickerModel) obj).getBaseModel().getStartTime() - ((TextStickerModel) obj2).getBaseModel().getStartTime());
    }
}
