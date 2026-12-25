package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;

/* renamed from: X.0elr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131830elr {
    public static final C131830elr LIZ = new C131830elr();
    public static Long LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(String str, String str2, Function1 function1) {
        Long l = LIZIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            0AG4 r3 = new 0AG4();
            if (function1 != null) {
                function1.invoke(r3);
            }
            r3.LJ("scene", str2);
            r3.LIZIZ(System.currentTimeMillis() - jLongValue, "duration");
            r3.LIZ(LIZLLL ? 1 : 0, "selection_count");
            r3.LIZ(LIZJ, "query_count");
            r3.LJ("search_keyword", str);
            047M.LJIIZILJ("social_search_session_summary", r3.LIZ);
            LIZIZ = null;
        }
    }

    public static void LIZIZ(String str, boolean z) {
        LIZ(str, "vertical_mention", new AwS11S0010000_18_I1(z, 0));
    }

    public static void LIZJ(C131850elt c131850elt, String str, String str2, String str3, String str4, String str5) {
        Unit unit;
        try {
            C131800elo.LIZ("add_video_at", new C131840els(c131850elt, str, str2, str3, str4, str5));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LIZLLL() {
        Unit unit;
        try {
            C131800elo.LIZ("show_unable_to_mention_prompt", null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LJ(String str, String str2, String str3, String str4, int i, boolean z, float f, float f2) {
        Unit unit;
        try {
            C131800elo.LIZ("social_search_client_performance", new C131820elq(str, str2, str3, str4, i, z, f, f2));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LJFF(C131850elt c131850elt, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        Unit unit;
        try {
            C131800elo.LIZ("tag_mention_head_click", new C131900ely(c131850elt, str, str2, str3, str4, str8, str5, str6, str7, z));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LJII(C131850elt c131850elt, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        Unit unit;
        try {
            C131800elo.LIZ("tag_mention_head_show", new C131890elx(c131850elt, str, str2, str3, str4, str8, str5, str6, str7));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
