package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0aEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114890aEv<T, R> implements 03CB {
    public final /* synthetic */ EmoteModel LL;
    public final /* synthetic */ Resources LLJJIJI;

    public C114890aEv(EmoteModel emoteModel, Resources resources) {
        this.LL = emoteModel;
        this.LLJJIJI = resources;
    }

    public final Object apply(Object obj) {
        EmoteModel emoteModel = this.LL;
        emoteModel.emoteResource = new BitmapDrawable(this.LLJJIJI, (Bitmap) obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has bitmap = ");
        sbLIZ.append(emoteModel.emoteResource != null);
        sbLIZ.append(" --- ");
        sbLIZ.append(emoteModel.emoteId);
        sbLIZ.append(" = ");
        sbLIZ.append((String) ListProtector.get(0LBG.LIZ(emoteModel.image), 0));
        Logger.i("sticker_lyp", 02y4.LIZIZ(sbLIZ));
        return emoteModel;
    }
}
