package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mHE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("topic_id", str2, r2);
        r3.LJI("topic_title", str3, r2);
        r3.LJI("category", "book", r2);
        C047M.LJIIZILJ("click_topic_recommend", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3) {
        if (Intrinsics.LJI("book", "book")) {
            C047M.LJIIZILJ("enter_topic_detail", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("book_id", str2), new Pair("book_title", str3), new Pair("category", "book")}));
        }
    }

    public static void LIZJ(String str, String str2, String str3) {
        C047M.LJIIZILJ("show_topic_recommend", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("topic_id", str2), new Pair("topic_title", str3), new Pair("category", "book")}));
    }
}
