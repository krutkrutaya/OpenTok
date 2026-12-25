package X;

import java.util.Map;

/* renamed from: X.0hdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167190hdI {
    public static C167110hdA LIZ(Map map) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        Integer numLJIIJJI4;
        Integer numLJIIJJI5;
        Integer numLJIIJJI6;
        Integer numLJIIJJI7;
        String str = (String) map.get("session_comment_cnt");
        int iIntValue = (str == null || (numLJIIJJI7 = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI7.intValue();
        String str2 = (String) map.get("session_watch_duration");
        int iIntValue2 = (str2 == null || (numLJIIJJI6 = 02xx.LJIIJJI(str2)) == null) ? 0 : numLJIIJJI6.intValue();
        String str3 = (String) map.get("session_host_profile_click_cnt");
        int iIntValue3 = ((str3 == null && (str3 = (String) map.get("session_host_profile_picture_click_cnt")) == null) || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI.intValue();
        String str4 = (String) map.get("session_share_cnt");
        int iIntValue4 = (str4 == null || (numLJIIJJI5 = 02xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI5.intValue();
        String str5 = (String) map.get("session_follow_anchor_cnt");
        int iIntValue5 = (str5 == null || (numLJIIJJI4 = 02xx.LJIIJJI(str5)) == null) ? 0 : numLJIIJJI4.intValue();
        String str6 = (String) map.get("session_like_cnt");
        int iIntValue6 = (str6 == null || (numLJIIJJI3 = 02xx.LJIIJJI(str6)) == null) ? 0 : numLJIIJJI3.intValue();
        String str7 = (String) map.get("session_send_gift_cnt");
        return new C167110hdA(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6, (str7 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str7)) == null) ? 0 : numLJIIJJI2.intValue());
    }
}
