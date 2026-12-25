package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;

/* renamed from: X.0GUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10990GUg {
    public long LIZ;
    public long LIZIZ;

    public final void LIZ(DynamicPatch dynamicPatch) {
        String str;
        this.LIZ = System.currentTimeMillis();
        if (dynamicPatch == null || (str = dynamicPatch.schema) == null) {
            str = "";
        }
        C16990GhG c16990GhG = new C16990GhG();
        c16990GhG.LJIIZILJ("type", "start_load");
        c16990GhG.LJJIFFI(2);
        c16990GhG.LJIIZILJ("schema", str);
        c16990GhG.LJIILJJIL();
    }
}
