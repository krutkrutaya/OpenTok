package X;

import kotlin.Unit;

/* renamed from: X.0uB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uB0 {
    public static final C0uB0 LIZ = new C0uB0();

    public static void LIZ(long j, String str, String str2) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AvatarCardSticker canvas prepare mode=");
            sbLIZ.append(str);
            sbLIZ.append(" result=");
            sbLIZ.append(str2);
            sbLIZ.append(" duration=");
            sbLIZ.append(j);
            sbLIZ.append("ms");
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("canvas_mode", str, r1);
            r2.LJI("result", str2, r1);
            r2.LIZLLL(j, "duration_ms");
            047M.LJIIZILJ("avatar_story_canvas_prepare_performance", r2.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, long j, Boolean bool) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AvatarCardSticker check stage=");
            sbLIZ.append(str);
            sbLIZ.append(" result=");
            sbLIZ.append(str2);
            sbLIZ.append(" reason=");
            sbLIZ.append(str3);
            sbLIZ.append(" effectId=");
            sbLIZ.append(str4);
            sbLIZ.append(" family=");
            sbLIZ.append(str5);
            sbLIZ.append(" duration=");
            sbLIZ.append(j);
            sbLIZ.append("ms fallbackSuccess=");
            sbLIZ.append(bool);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("check_stage", str, r1);
            r2.LJI("result", str2, r1);
            r2.LJI("failure_reason", str3, r1);
            r2.LJI("effect_id", str4, r1);
            r2.LJI("color_family", str5, r1);
            r2.LIZLLL(j, "duration_ms");
            if (bool != null) {
                r2.LIZJ(bool.booleanValue() ? 1 : 0, "fallback_success");
            }
            047M.LJIIZILJ("avatar_story_card_sticker_check_result", r2.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
