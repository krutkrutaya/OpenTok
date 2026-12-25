package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.image.exp.LsResourcePreloadConfigModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KTypeProjection;

@09Vr(c = "com.ss.android.ugc.aweme.image.LsResPreloadHandler$parseDetailSlashNode$1", f = "LsResPreloadHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11FW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ LsResourcePreloadConfigModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11FW(n nVar, LsResourcePreloadConfigModel lsResourcePreloadConfigModel, String str, String str2, 03z4<? super C11FW> r6) {
        super(2, r6);
        this.LL = nVar;
        this.LLJJIJI = lsResourcePreloadConfigModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C11FW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LsResPreloadHandler@ec70.parseDetailSlashNode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            n nVar = this.LL;
            Map map = null;
            n nVarLJJIII = nVar != null ? nVar.LJJIII() : null;
            try {
                Gson gsonLIZ = 0Ami.LIZ();
                06nG r1 = KTypeProjection.LIZJ;
                06fU r0 = 02zz.LJII(String.class);
                r1.getClass();
                Object objLIZLLL = gsonLIZ.LIZLLL(nVarLJJIII, 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r0), 06nG.LIZ(02zz.LJII(Object.class)))));
                if (!(objLIZLLL instanceof Map)) {
                    objLIZLLL = null;
                }
                map = (Map) objLIZLLL;
            } catch (t unused) {
            }
            Map mapLJ = 02y8.LJ(new Pair("data", map));
            1V2m r02 = 1V2m.LIZ;
            1V2m.LIZLLL(this.LLJJIJI, mapLJ, this.LLJJIJIIJIL, this.LLJJIJIL);
        } catch (Throwable unused2) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LsResPreloadHandler@ec70.parseDetailSlashNode$1");
        return unit;
    }
}
