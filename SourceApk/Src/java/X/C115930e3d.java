package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.mob.SearchPhotoMob$onPhotoPlayStart$1", f = "SearchPhotoMob.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0e3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115930e3d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0TSl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115930e3d(0TSl r2, 03z4<? super C115930e3d> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115930e3d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        02xm.LIZ("SearchPhotoMob@39e5.onPhotoPlayStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("SearchPhotoMob@39e5.onPhotoPlayStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0TSl r0 = this.LLJJIJI;
        r0.LLJLLL = true;
        0GX6 r02 = r0.LJIILIIL();
        String str = (r02 == null || (function1 = r02.LJJLIIIJLLLLLLLZ) == null) ? null : (String) function1.invoke(this.LLJJIJI.LJIIJJI());
        if (03Tx.LIZ(str)) {
            this.LLJJIJI.LJIJJLI(02y8.LJ(new Pair("search_third_item_id", str)));
        } else {
            this.LLJJIJI.LJIJJLI(02y9.LJII());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPhotoMob@39e5.onPhotoPlayStart$1");
        return unit;
    }
}
