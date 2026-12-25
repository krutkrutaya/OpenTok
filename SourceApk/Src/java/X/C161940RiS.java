package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;

/* renamed from: X.0RiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161940RiS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DynamicPatch dynamicPatch, C0RU8 c0ru8) {
        String docId = dynamicPatch.getDocId();
        if (docId != null) {
            c0ru8.LIZJ.put("docId", docId);
        }
        String alaSrc = dynamicPatch.getAlaSrc();
        if (alaSrc != null) {
            c0ru8.LIZJ.put("alaSrc", alaSrc);
        }
    }
}
