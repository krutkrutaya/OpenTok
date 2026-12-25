package X;

import kotlin.Pair;

/* renamed from: X.0n2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130380n2z {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, int i, long j, EnumC130340n2v enumC130340n2v, boolean z2, boolean z3, double d, int i2) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("success", String.valueOf(z ? 1 : 0));
        pairArr[1] = new Pair("error_code", String.valueOf(i));
        pairArr[2] = new Pair("cost", String.valueOf(j));
        pairArr[3] = new Pair("intent_type", enumC130340n2v.getTrackingName());
        pairArr[4] = new Pair("feed_open", String.valueOf(z2 ? 1 : 0));
        pairArr[5] = new Pair("chat_type", z3 ? "group" : "private");
        pairArr[6] = new Pair("score", String.valueOf(d));
        pairArr[7] = new Pair("model_result", String.valueOf(i2));
        C047M.LJIIZILJ("shared_feed_guide_client_ai_task_result", 02y9.LJIIJJI(pairArr));
    }
}
