package X;

import com.ss.android.ugc.ur.socialavatar.SocialAvatarResultResponse;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0eqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134750eqZ {
    public static final ConcurrentHashMap<String, C134790eqd> LIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);

    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.ur.socialavatar.SocialAvatarResultResponse LIZ(java.lang.String r6) {
        /*
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0eqd> r2 = X.C134750eqZ.LIZ
            java.lang.Object r0 = r2.get(r6)
            X.0eqd r0 = (X.C134790eqd) r0
            r5 = 0
            if (r0 == 0) goto L1a
            boolean r0 = r0.LIZ
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L11:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1c
            return r5
        L1a:
            r1 = r5
            goto L11
        L1c:
            java.lang.Object r0 = r2.get(r6)
            X.0eqd r0 = (X.C134790eqd) r0
            if (r0 == 0) goto L51
            com.ss.android.ugc.ur.socialavatar.SocialAvatarResultResponse r4 = r0.LIZIZ
            if (r4 == 0) goto L51
            java.util.List<java.lang.String> r0 = r4.avatarUrls
            r3 = 1
            if (r0 == 0) goto L55
            java.util.Iterator r2 = r0.iterator()
        L31:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            if (r1 == 0) goto L31
            kotlin.text.Regex r0 = X.0LD8.LIZ
            r0 = 66
            kotlin.jvm.internal.AFwS138S0000000_10_I1 r0 = kotlin.jvm.internal.AFwS138S0000000_10_I1.get$arr$(r0)
            boolean r0 = X.0LD8.LJI(r1, r0)
            if (r0 != r3) goto L31
        L51:
            LIZIZ(r6, r5)
            return r5
        L55:
            java.util.List<java.lang.String> r0 = r4.animationUrls
            if (r0 == 0) goto L7e
            java.util.Iterator r2 = r0.iterator()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            if (r1 == 0) goto L5d
            kotlin.text.Regex r0 = X.0LD8.LIZ
            r0 = 66
            kotlin.jvm.internal.AFwS138S0000000_10_I1 r0 = kotlin.jvm.internal.AFwS138S0000000_10_I1.get$arr$(r0)
            boolean r0 = X.0LD8.LJI(r1, r0)
            if (r0 != r3) goto L5d
            goto L51
        L7e:
            java.util.List<java.lang.String> r0 = r4.animationGifUrls
            if (r0 == 0) goto La7
            java.util.Iterator r2 = r0.iterator()
        L86:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            if (r1 == 0) goto L86
            kotlin.text.Regex r0 = X.0LD8.LIZ
            r0 = 66
            kotlin.jvm.internal.AFwS138S0000000_10_I1 r0 = kotlin.jvm.internal.AFwS138S0000000_10_I1.get$arr$(r0)
            boolean r0 = X.0LD8.LJI(r1, r0)
            if (r0 != r3) goto L86
            goto L51
        La7:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134750eqZ.LIZ(java.lang.String):com.ss.android.ugc.ur.socialavatar.SocialAvatarResultResponse");
    }

    public static void LIZIZ(String str, SocialAvatarResultResponse socialAvatarResultResponse) {
        LIZ.put(str, new C134790eqd(socialAvatarResultResponse != null, socialAvatarResultResponse));
    }
}
