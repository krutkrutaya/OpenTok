package X;

import kotlin.Pair;

/* renamed from: X.0cJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192100cJu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, long j, long j2, String str4, int i, String str5) {
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("dm_media_preupload_lifecycle", 02y9.LJIIJJI(new Pair[]{new Pair("conversation_id", str), new Pair("media_key", str2), new Pair("media_type", str3), new Pair("bytes_uploaded", String.valueOf(j)), new Pair("elapsed_ms", String.valueOf(j2)), new Pair("terminal_state", str4), new Pair("retry_index", String.valueOf(i)), new Pair("network_type", str5), new Pair("experiment_group", String.valueOf(C131020aSM.LIZ()))}));
    }
}
