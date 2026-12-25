package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.comment.viewmodel.CommentLikeViewModel$fakeWriteOfflineDigg$1", f = "CommentLikeViewModel.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.0bFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161610bFh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161610bFh(int i, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C161610bFh c161610bFh = new C161610bFh(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c161610bFh.LLJJIJI = obj;
        return c161610bFh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentLikeViewModel@72bd.fakeWriteOfflineDigg$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                int i2 = this.LLJJJ;
                0OAt r0 = 0OAt.LIZ;
                this.LLJJIJI = obj2;
                this.LL = 1;
                r0.getClass();
                if (0OAt.LJIIIIZZ(i2, str, str2, this) == objLJFF) {
                    02xm.LIZIZ("CommentLikeViewModel@72bd.fakeWriteOfflineDigg$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            C178170blp c178170blp = C178170blp.LIZ;
            InterfaceC178090blh interfaceC178090blh = (InterfaceC178090blh) C161620bFi.LIZ.getValue();
            033M r02 = (033M) C161620bFi.LIZIZ.getValue();
            c178170blp.getClass();
            C178170blp.LIZ(interfaceC178090blh, r02);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentLikeViewModel@72bd.fakeWriteOfflineDigg$1");
        return unit;
    }
}
