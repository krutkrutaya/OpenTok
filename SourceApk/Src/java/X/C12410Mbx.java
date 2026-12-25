package X;

import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Mbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12410Mbx {
    public static final void LIZ(08Sg r2, String str, Context context, 05AF r5) {
        if (r5 == null) {
            r5 = 07uv.LIZ(context);
        }
        if (str != null && 03Tx.LIZ(r5.getExternalShareAwemeId()) && Intrinsics.LJI(str, r5.getExternalShareAwemeId())) {
            if (03Tx.LIZ(r5.getExternalShareUrlUserId())) {
                r2.LJ("external_sharer_uid", r5.getExternalShareUrlUserId());
            }
            if (03Tx.LIZ(r5.getExternalShareUserOId())) {
                r2.LJ("_oid", r5.getExternalShareUserOId());
            }
        }
    }

    public static final void LIZIZ(String str, String str2, String str3, Object obj, String str4) {
        if (str != null) {
            try {
                if (03Tx.LIZ(str3) && Intrinsics.LJI(str, str3) && 03Tx.LIZ(str2)) {
                    LJIIIZ(obj, str4, str2);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(Unit.LIZ);
    }

    public static final void LIZJ(Aweme aweme, 08Sg r5) throws JSONException {
        User curUser = 03j7.LJFF().getCurUser();
        if (03Tx.LIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
            if (!03j7.LJFF().isLogin()) {
                LJIIIZ(r5, "item_author_type", "0");
                return;
            }
            if (Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, curUser.getUid())) {
                LJIIIZ(r5, "item_author_type", "1");
            } else {
                LJIIIZ(r5, "item_author_type", "2");
            }
        }
    }

    public static final void LIZLLL(063X r4, Aweme aweme) {
        User curUser = 03j7.LJFF().getCurUser();
        if (03Tx.LIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
            if (!03j7.LJFF().isLogin()) {
                r4.LJFF("item_author_type", "0");
                return;
            }
            if (Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, curUser.getUid())) {
                r4.LJFF("item_author_type", "1");
            } else {
                r4.LJFF("item_author_type", "2");
            }
        }
    }

    public static final void LJ(063X r4, Aweme aweme) {
        String aid = aweme != null ? aweme.getAid() : null;
        String str = 1Mvs.LIZ;
        if (!TextUtils.isEmpty(str)) {
            r4.LJFF("share_link_id", str);
        }
        if (aid != null && aid.length() != 0) {
            for (Map.Entry entry : ((LinkedHashMap) 1MwD.LIZ(2, aid, str)).entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (!TextUtils.isEmpty(str3)) {
                    r4.LJFF(str2, str3);
                }
            }
        }
        1Mvs.LIZ = "";
    }

    public static final void LJFF(Aweme aweme, 08Sg r2) {
        if (aweme == null) {
            return;
        }
        try {
            r2.LIZLLL(06DR.LIZIZ.LJJJJL(aweme), "item_type");
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LJI(063X r2, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        try {
            r2.LIZJ(06DR.LIZIZ.LJJJJL(aweme), "item_type");
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(com.ss.android.ugc.aweme.feed.model.Aweme r2, X.08Sg r3) {
        /*
            if (r2 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r2.getMPaidContentInfo()     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L17
            long r0 = r0.getCategory()     // Catch: java.lang.Throwable -> L27
            java.lang.String r2 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L27
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L19
        L17:
            java.lang.String r2 = "0"
        L19:
            java.lang.String r1 = "series_category"
            r3.getClass()     // Catch: java.lang.Throwable -> L27
            X.096C r0 = X.095m.LIZ     // Catch: java.lang.Throwable -> L27
            r3.LJFF(r1, r2, r0)     // Catch: java.lang.Throwable -> L27
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L27
            return
        L27:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12410Mbx.LJII(com.ss.android.ugc.aweme.feed.model.Aweme, X.08Sg):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(X.063X r3, com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            if (r4 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r4.getMPaidContentInfo()     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L17
            long r0 = r0.getCategory()     // Catch: java.lang.Throwable -> L27
            java.lang.String r2 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L27
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L19
        L17:
            java.lang.String r2 = "0"
        L19:
            java.lang.String r1 = "series_category"
            r3.getClass()     // Catch: java.lang.Throwable -> L27
            X.063z r0 = X.063x.LIZ     // Catch: java.lang.Throwable -> L27
            r3.LJI(r1, r2, r0)     // Catch: java.lang.Throwable -> L27
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L27
            return
        L27:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12410Mbx.LJIIIIZZ(X.063X, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> void LJIIIZ(T t, String str, Object obj) throws JSONException {
        if (t instanceof 08Sg) {
            if (obj instanceof String) {
                ((08Sg) t).LJ(str, (String) obj);
                return;
            }
            if (obj instanceof Integer) {
                ((08Sg) t).LIZLLL(((Number) obj).intValue(), str);
                return;
            } else if (obj instanceof Boolean) {
                ((08Sg) t).LJI(str, ((Boolean) obj).booleanValue());
                return;
            } else {
                ((08Sg) t).LJ(str, obj.toString());
                return;
            }
        }
        if (t instanceof 07vz) {
            if (obj instanceof String) {
                ((07vz) t).LIZLLL(str, (String) obj);
                return;
            }
            if (obj instanceof Integer) {
                ((07vz) t).LIZIZ((Integer) obj, str);
                return;
            } else if (obj instanceof Boolean) {
                ((07vz) t).LIZ((Boolean) obj, str);
                return;
            } else {
                ((07vz) t).LIZLLL(str, obj.toString());
                return;
            }
        }
        if (t instanceof 063X) {
            if (obj instanceof String) {
                ((063X) t).LJFF(str, (String) obj);
                return;
            }
            if (obj instanceof Integer) {
                ((063X) t).LIZJ(((Number) obj).intValue(), str);
                return;
            } else if (obj instanceof Boolean) {
                ((063X) t).LJ(obj, str);
                return;
            } else {
                ((063X) t).LJFF(str, obj.toString());
                return;
            }
        }
        if (!(t instanceof JSONObject)) {
            if (t instanceof Bundle) {
                if (obj instanceof String) {
                    ((BaseBundle) t).putString(str, (String) obj);
                    return;
                } else {
                    if (obj instanceof Integer) {
                        ((BaseBundle) t).putInt(str, ((Number) obj).intValue());
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (obj instanceof String) {
            ((JSONObject) t).put(str, obj);
            return;
        }
        if (obj instanceof Integer) {
            ((JSONObject) t).put(str, ((Number) obj).intValue());
        } else if (obj instanceof Boolean) {
            ((JSONObject) t).put(str, ((Boolean) obj).booleanValue());
        } else {
            ((JSONObject) t).put(str, obj.toString());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (r2.equals("story_note") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0048, code lost:
    
        if (r2.equals("photo_canvas") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        if (r2.equals("photo") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        if (r2.equals("multi_photo") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0064, code lost:
    
        if (r2.equals("text") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006e, code lost:
    
        if (r2.equals("story_photo") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0078, code lost:
    
        if (r2.equals("text_post") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0081, code lost:
    
        if (r2.equals("comment_story") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x008a, code lost:
    
        if (r2.equals("image_mode") == false) goto L20;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJIIJ(java.lang.String r2, java.util.Map r3) {
        /*
            java.lang.String r1 = ""
            if (r2 != 0) goto L5
            r2 = r1
        L5:
            if (r3 == 0) goto L16
            java.lang.String r0 = "content_type"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L16
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L16
            r1 = r0
        L16:
            int r0 = r2.length()
            if (r0 != 0) goto L1d
            r2 = r1
        L1d:
            int r0 = r2.length()
            if (r0 != 0) goto L2a
            X.07hi r0 = X.07hi.SHARE_VIDEO
            int r0 = r0.getNum()
            return r0
        L2a:
            int r0 = r2.hashCode()
            switch(r0) {
                case -1442977273: goto L84;
                case -1106065643: goto L7b;
                case -1037680526: goto L71;
                case -918598040: goto L67;
                case 3556653: goto L5d;
                case 79554476: goto L54;
                case 106642994: goto L4b;
                case 1342715909: goto L42;
                case 1494335740: goto L38;
                default: goto L31;
            }
        L31:
            X.07hi r0 = X.07hi.SHARE_VIDEO
            int r0 = r0.getNum()
            return r0
        L38:
            java.lang.String r0 = "story_note"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L8d
            goto L31
        L42:
            java.lang.String r0 = "photo_canvas"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L94
            goto L31
        L4b:
            java.lang.String r0 = "photo"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L94
            goto L31
        L54:
            java.lang.String r0 = "multi_photo"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L94
            goto L31
        L5d:
            java.lang.String r0 = "text"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L94
            goto L31
        L67:
            java.lang.String r0 = "story_photo"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L8d
            goto L31
        L71:
            java.lang.String r0 = "text_post"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L94
            goto L31
        L7b:
            java.lang.String r0 = "comment_story"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L8d
            goto L31
        L84:
            java.lang.String r0 = "image_mode"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L94
            goto L31
        L8d:
            X.07hi r0 = X.07hi.SHARE_STORY
            int r0 = r0.getNum()
            return r0
        L94:
            X.07hi r0 = X.07hi.SHARE_PHOTO_VIDEO
            int r0 = r0.getNum()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12410Mbx.LJIIJ(java.lang.String, java.util.Map):int");
    }
}
