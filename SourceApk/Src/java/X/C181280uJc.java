package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.component.ugen.handler.OneBigThreeSmallRenderDataBuilder$preloadSnapshotsAsync$1$1$1", f = "UgenOneBigThreeSmallRenderDataBuilder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181280uJc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0JHr LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ ConcurrentHashMap<Integer, 1RKI> LLJJJ;
    public final /* synthetic */ ConcurrentHashMap<Integer, 03LW> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181280uJc(0JHr r2, JSONObject jSONObject, JSONObject jSONObject2, int i, ConcurrentHashMap<Integer, 1RKI> concurrentHashMap, ConcurrentHashMap<Integer, 03LW> concurrentHashMap2, 03z4<? super C181280uJc> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = i;
        this.LLJJJ = concurrentHashMap;
        this.LLJJJIL = concurrentHashMap2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C181280uJc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneBigThreeSmallRenderDataBuilder@f4f2.preloadSnapshotsAsync$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        System.currentTimeMillis();
        try {
            1RKG r0 = 1RKG.LIZ;
            0JHr r4 = this.LL;
            JSONObject jSONObject = this.LLJJIJI;
            JSONObject jSONObject2 = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            r0.getClass();
            this.LLJJJ.putIfAbsent(07Hl.LJ(this.LLJJIJIL), 1RKG.LIZJ(r4, jSONObject, jSONObject2, i, false, false));
            this.LLJJJIL.remove(07Hl.LJ(this.LLJJIJIL));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OneBigThreeSmallRenderDataBuilder@f4f2.preloadSnapshotsAsync$1$1$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJJIL.remove(07Hl.LJ(this.LLJJIJIL));
            throw th;
        }
    }
}
