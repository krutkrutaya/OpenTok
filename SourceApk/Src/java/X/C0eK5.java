package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONArray;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParser$readJsonFileToArray$4", f = "AdPreloadManifestFileParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eK5 extends 03z8 implements Function2<033M, 03z4<? super JSONArray>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eK5(String str, String str2, String str3, 03z4<? super C0eK5> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eK5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        02xm.LIZ("AdPreloadManifestFileParser@6d15.readJsonFileToArray$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONArray jSONArray = null;
        try {
            strLIZLLL = C190380qXy.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } catch (Exception e) {
            03yQ.LJ(e);
            03Ki.LJ("parse preload manifest file failed");
        }
        if (strLIZLLL == null || c0.LJJJJJ(strLIZLLL)) {
            02xm.LIZIZ("AdPreloadManifestFileParser@6d15.readJsonFileToArray$4");
            return null;
        }
        jSONArray = new JSONArray(strLIZLLL);
        02xm.LIZIZ("AdPreloadManifestFileParser@6d15.readJsonFileToArray$4");
        return jSONArray;
    }
}
