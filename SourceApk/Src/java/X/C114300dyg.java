package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.MentionPermissionChecker$enqueue$2", f = "MentionPermissionChecker.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0dyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114300dyg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C114360dym LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114300dyg(C114360dym c114360dym, 03z4<? super C114300dyg> r3) {
        super(2, r3);
        this.LLJJIJI = c114360dym;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114300dyg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionPermissionChecker@def9.enqueue$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C114360dym c114360dym = this.LLJJIJI;
            this.LL = 1;
            if (c114360dym.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("MentionPermissionChecker@def9.enqueue$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionPermissionChecker@def9.enqueue$2");
        return unit;
    }
}
