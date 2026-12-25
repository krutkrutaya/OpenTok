package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18320Uek extends 02zD implements Function2<String, HashMap<String, String>, Boolean> {
    public final /* synthetic */ 0L7T LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18320Uek(0L7T r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        HashMap map = (HashMap) obj2;
        0L7T r0 = this.LL;
        if (r0 != null && (str11 = r0.LIZ) != null) {
            map.put("num", str11);
        }
        0L7T r02 = this.LL;
        if (r02 != null && (str10 = r02.LIZIZ) != null) {
            map.put("story_num", str10);
        }
        0L7T r03 = this.LL;
        if (r03 != null && (str9 = r03.LIZJ) != null) {
            map.put("has_note", str9);
        }
        0L7T r04 = this.LL;
        if (r04 != null && (str8 = r04.LIZLLL) != null) {
            map.put("has_gif", str8);
        }
        0L7T r05 = this.LL;
        if (r05 != null && (str7 = r05.LJ) != null) {
            map.put("has_festivals_custom", str7);
        }
        0L7T r06 = this.LL;
        if (r06 != null && (str6 = r06.LJIIIZ) != null) {
            map.put("holiday_type", str6);
        }
        0L7T r07 = this.LL;
        if (r07 != null && (str5 = r07.LJFF) != null) {
            map.put("thought_text_type", str5);
        }
        0L7T r08 = this.LL;
        if (r08 != null && (str4 = r08.LJI) != null) {
            map.put("has_avatar_prompt", str4);
        }
        0L7T r09 = this.LL;
        if (r09 != null && (str3 = r09.LJII) != null) {
            map.put("is_avatar_thought", str3);
        }
        0L7T r010 = this.LL;
        if (r010 != null && (str2 = r010.LJIIIIZZ) != null) {
            map.put("data_from", str2);
        }
        0L7T r011 = this.LL;
        if (r011 != null && (str = r011.LJIIJ) != null) {
            map.put("badge_display_type", str);
        }
        return Boolean.TRUE;
    }
}
