package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetLokiDataSource", f = "ClosetLokiDataSource.kt", l = {183, 168}, m = "loadOnce-BWLJW6A")
/* renamed from: X.0eQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121960eQi<T> extends 03z6 {
    public Object LL;
    public Function1 LLJJIJI;
    public 03uy LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C121940eQg LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121960eQi(C121940eQg c121940eQg, 03z4<? super C121960eQi> r2) {
        super(r2);
        this.LLJJJ = c121940eQg;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetLokiDataSource@836f.loadOnce$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJ.LJ(null, this, null, null);
        if (objLJ == 042Q.LJFF()) {
            02xm.LIZIZ("ClosetLokiDataSource@836f.loadOnce$1");
            return objLJ;
        }
        030D r0 = 030D.box-impl(objLJ);
        02xm.LIZIZ("ClosetLokiDataSource@836f.loadOnce$1");
        return r0;
    }
}
