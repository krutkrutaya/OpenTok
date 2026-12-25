package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.util.List;

/* renamed from: X.12tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1639212tS extends 0LPV {
    public final boolean LIZIZ;

    public C1639212tS() {
        this(false);
    }

    public C1639212tS(boolean z) {
        this.LIZIZ = z;
    }

    public final List<C1613012pE> LIZ() {
        return 03FD.INSTANCE;
    }

    public final int LIZIZ() {
        return 10;
    }

    public final boolean LIZLLL() {
        return this.LIZIZ;
    }

    public final int LJFF() {
        return 0;
    }

    public final Drawable LJI(Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772307;
        r1.LJ = 2131100663;
        return r1.LIZ(context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1639212tS) && this.LIZIZ == ((C1639212tS) obj).LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0037 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getIconUrl() throws X.09uT {
        /*
            r3 = this;
            X.0I8g r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r1 = X.0I8g.LIZLLL()
            r0 = 0
            X.0QJK r1 = r1.LJIILJJIL(r0, r0)
            java.lang.String r2 = ""
            if (r1 != 0) goto L13
            return r2
        L13:
            boolean r0 = r1 instanceof X.0QJL
            if (r0 != 0) goto L5b
            boolean r0 = r1 instanceof X.0TWS
            if (r0 == 0) goto L38
            X.0TWS r1 = (X.0TWS) r1
            com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData r0 = r1.LIZ
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct r0 = r0.icon
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.midResolutionUrl
            if (r0 == 0) goto L5b
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
        L35:
            if (r0 == 0) goto L5b
            return r0
        L38:
            boolean r0 = r1 instanceof X.0QJM
            if (r0 == 0) goto L55
            X.0QJM r1 = (X.0QJM) r1
            com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData r0 = r1.LIZ
            com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct r0 = r0.icon
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.midResolutionUrl
            if (r0 == 0) goto L5b
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            goto L35
        L55:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L5b:
            X.0L60 r0 = X.0I8g.LIZ()
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r0 = X.0I8g.LIZLLL()
            com.ss.android.ugc.aweme.im.sticker.api.socialavatar.SocialAvatarSettingsConfig r1 = r0.LJJJLIIL()
            r1.getClass()
            boolean r0 = X.06kH.LIZ()
            if (r0 == 0) goto L7f
            java.lang.String r0 = "social_avatar_icon_img"
            java.lang.String r0 = com.ss.android.ugc.ur.socialavatar.SocialAvatarImageAssetCDNConfigSettings.LIZ(r0)
            if (r0 != 0) goto L84
            return r2
        L7f:
            java.lang.String r0 = r1.socialAvatarIconUrl
            if (r0 != 0) goto L84
            return r2
        L84:
            return r0
        L85:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1639212tS.getIconUrl():java.lang.String");
    }

    public final String getName() {
        return "Ai-moji";
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiMojiStickerType(showRedDot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
