package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.0Qvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144830Qvx {
    public static boolean LIZ(SharePackage sharePackage) {
        return TextUtils.equals("aweme", sharePackage.itemType) || TextUtils.equals("aweme_photo", sharePackage.itemType) || TextUtils.equals("aweme_card", sharePackage.itemType) || TextUtils.equals("video_card", sharePackage.itemType) || TextUtils.equals("image_card", sharePackage.itemType) || TextUtils.equals("picture_card", sharePackage.itemType) || TextUtils.equals("dynamic_card", sharePackage.itemType) || TextUtils.equals("repost", sharePackage.itemType) || TextUtils.equals("story_highlight", sharePackage.itemType);
    }
}
