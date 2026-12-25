package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OeK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OeK {
    public static boolean LIZ(Aweme aweme) {
        User author;
        String curUserId = 03j7.LJFF().getCurUserId();
        String uid = (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid();
        if (uid == null || uid.length() == 0 || curUserId == null || curUserId.length() == 0 || !Intrinsics.LJI(uid, curUserId)) {
            return false;
        }
        Boolean boolLIZIZ = LIZIZ(aweme);
        if (boolLIZIZ != null) {
            return boolLIZIZ.booleanValue();
        }
        String aid = aweme != null ? aweme.getAid() : null;
        LruCache lruCache = 0tnn.LIZ;
        synchronized (0tnn.class) {
            if (aid != null) {
                if (aid.length() != 0) {
                    Boolean bool = (Boolean) 0tnn.LIZ.get(aid);
                    if (bool != null) {
                        return bool.booleanValue();
                    }
                    return false;
                }
            }
            return false;
        }
    }

    public static final Boolean LIZIZ(Aweme aweme) {
        NewFaceStickerBean stickerEntranceInfo;
        String str = (aweme == null || (stickerEntranceInfo = aweme.getStickerEntranceInfo()) == null) ? null : stickerEntranceInfo.extra;
        boolean zHas = false;
        boolean z = true;
        if (!(str == null || c0.LJJJJJ(str))) {
            if (str != null && !c0.LJJJJJ(str)) {
                z = false;
            }
            if (!z) {
                try {
                    zHas = new JSONObject(str).has("is_created_by_s45_designer");
                } catch (JSONException unused) {
                }
            }
            if (zHas) {
                return Boolean.valueOf(LIZJ(str));
            }
        }
        return null;
    }

    public static final boolean LIZJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            Object objOpt = new JSONObject(str).opt("is_created_by_s45_designer");
            if (objOpt != null) {
                if (objOpt instanceof Boolean) {
                    return ((Boolean) objOpt).booleanValue();
                }
                if (objOpt instanceof Number) {
                    return ((Number) objOpt).intValue() == 1;
                }
                if (objOpt instanceof String) {
                    return Intrinsics.LJI(objOpt, "1") || w.LJIJJ((String) objOpt, "true", true);
                }
                return false;
            }
        } catch (JSONException unused) {
        }
        return false;
    }
}
