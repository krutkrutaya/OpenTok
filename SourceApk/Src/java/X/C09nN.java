package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.StickerAttrStruct;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09NN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NN {
    public static final StickerAttrStruct LIZ(InteractStickerStruct interactStickerStruct) {
        if (interactStickerStruct == null) {
            return null;
        }
        try {
            return (StickerAttrStruct) GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), interactStickerStruct.getAttr(), StickerAttrStruct.class);
        } catch (t unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp> LIZIZ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L8
            java.util.List r0 = r5.getTrackTimeStampCache()     // Catch: com.google.gson.t -> L38
            goto L9
        L8:
            r0 = r4
        L9:
            if (r0 != 0) goto L31
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.C146403hx.LIZ()     // Catch: com.google.gson.t -> L38
            com.google.gson.Gson r2 = r0.getGson()     // Catch: com.google.gson.t -> L38
            if (r5 == 0) goto L29
            java.lang.String r1 = r5.getTrackList()     // Catch: com.google.gson.t -> L38
        L19:
            X.0EZi r0 = new X.0EZi     // Catch: com.google.gson.t -> L38
            r0.<init>()     // Catch: com.google.gson.t -> L38
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L38
            java.lang.Object r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)     // Catch: com.google.gson.t -> L38
            java.util.List r3 = (java.util.List) r3     // Catch: com.google.gson.t -> L38
            goto L2b
        L29:
            r1 = r4
            goto L19
        L2b:
            if (r5 == 0) goto L51
            r5.setTrackTimeStampCache(r3)     // Catch: com.google.gson.t -> L3d
            goto L51
        L31:
            if (r5 == 0) goto L3b
            java.util.List r3 = r5.getTrackTimeStampCache()     // Catch: com.google.gson.t -> L38
            goto L51
        L38:
            r2 = move-exception
            r3 = r4
            goto L3e
        L3b:
            r3 = r4
            goto L51
        L3d:
            r2 = move-exception
        L3e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "InteractStickerUtils.kt : e "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C056303Ki.LJ(r0)
        L51:
            boolean r0 = X.C03SA.LIZIZ(r3)
            if (r0 == 0) goto L58
            return r4
        L58:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09NN.LIZIZ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp> LIZJ(long r7, com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r9) {
        /*
            r6 = 0
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.C146403hx.LIZ()     // Catch: java.lang.Exception -> L1d
            com.google.gson.Gson r2 = r0.getGson()     // Catch: java.lang.Exception -> L1d
            java.lang.String r1 = r9.getTrackList()     // Catch: java.lang.Exception -> L1d
            X.1J0B r0 = new X.1J0B     // Catch: java.lang.Exception -> L1d
            r0.<init>()     // Catch: java.lang.Exception -> L1d
            java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Exception -> L1d
            java.lang.Object r0 = r2.LJII(r1, r0)     // Catch: java.lang.Exception -> L1d
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Exception -> L1d
            goto L32
        L1d:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "InteractStickerUtils.kt : e "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C056303Ki.LJ(r0)
            r0 = r6
        L32:
            if (r0 == 0) goto L71
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r0.iterator()
        L3d:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r4 = r5.next()
            r3 = r4
            com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp r3 = (com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp) r3
            r2 = 0
            if (r3 == 0) goto L6b
            boolean r0 = r3.isWholeDuration()
            if (r0 != 0) goto L6a
            boolean r0 = r3.timeIsValid()
            if (r0 == 0) goto L6b
            float r1 = (float) r7
            float r0 = r3.getStartTime()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L6b
            float r0 = r3.getEndTime()
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto L6b
        L6a:
            r2 = 1
        L6b:
            if (r2 == 0) goto L3d
            r6.add(r4)
            goto L3d
        L71:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09NN.LIZJ(long, com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct):java.util.List");
    }

    public static final String LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Uri uri = UriProtector.parse(str);
        return TextUtils.equals(uri != null ? uri.getHost() : null, "webview") ? "web_url" : "open_url";
    }

    public static final String LJ(Aweme aweme) {
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (aweme.getAwemeType() != 13 || aweme.getForwardItem() == null) {
            return aweme.getAid();
        }
        Aweme forwardItem = aweme.getForwardItem();
        if (forwardItem != null) {
            return forwardItem.getAid();
        }
        return null;
    }

    public static final User LJFF(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        if (aweme.getAwemeType() != 13 || aweme.getForwardItem() == null) {
            return aweme.getAuthor();
        }
        Aweme forwardItem = aweme.getForwardItem();
        if (forwardItem != null) {
            return forwardItem.getAuthor();
        }
        return null;
    }

    public static final boolean LJI(Context context) {
        return C030503Ak.LIZJ(0, context, "test_data").getBoolean("sp_interact_stickers_test", false);
    }
}
