package X;

import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;

/* renamed from: X.0TWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWP {
    public static IMStickerSetMetaData LIZ(C0QJK c0qjk) {
        if (c0qjk instanceof C0QJM) {
            return ((C0QJM) c0qjk).LIZ;
        }
        if (c0qjk instanceof C0TWS) {
            return ((C0TWS) c0qjk).LIZ;
        }
        return null;
    }

    public static List<StickerItem> LIZIZ(C0QJK c0qjk) {
        if (c0qjk instanceof C0QJM) {
            return ((C0QJM) c0qjk).LIZIZ;
        }
        if (c0qjk instanceof C0TWS) {
            return ((C0TWS) c0qjk).LIZIZ;
        }
        return null;
    }
}
