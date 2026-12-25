package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SceneStateCenter$onKeySignalChanged$1$1", f = "SceneStateCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177500bkk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1FSH LL;
    public final /* synthetic */ 1FKl LLJJIJI;
    public final /* synthetic */ AbstractC180860bqA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177500bkk(1FSH r2, 1FKl r3, AbstractC180860bqA abstractC180860bqA, 03z4<? super C177500bkk> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = abstractC180860bqA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177500bkk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneStateCenter@5c35.onKeySignalChanged$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1FSH r3 = this.LL;
        1FKl r2 = this.LLJJIJI;
        final String strLIZIZ = this.LLJJIJIIJIL.LIZIZ();
        r3.LIZIZ(r2, new AbstractC177490bkj(strLIZIZ) { // from class: X.0bkl
            {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("event:");
                sbLIZ.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SceneStateCenter@5c35.onKeySignalChanged$1$1");
        return unit;
    }
}
