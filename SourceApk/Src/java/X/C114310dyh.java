package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.MentionPermissionChecker$checkNow$2", f = "MentionPermissionChecker.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0dyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114310dyh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C114360dym LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114310dyh(C114360dym c114360dym, String str, Function1<? super Boolean, Unit> function1, 03z4<? super C114310dyh> r5) {
        super(2, r5);
        this.LLJJIJI = c114360dym;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114310dyh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionPermissionChecker@def9.checkNow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C114360dym c114360dym = this.LLJJIJI;
                List<String> listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
                this.LL = 1;
                obj = c114360dym.LIZ(listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MentionPermissionChecker@def9.checkNow$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LJIIIIZZ.remove(this.LLJJIJIIJIL);
            this.LLJJIJIL.invoke(this.LLJJIJI.LJFF.get(this.LLJJIJIIJIL));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MentionPermissionChecker@def9.checkNow$2");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LJIIIIZZ.remove(this.LLJJIJIIJIL);
            throw th;
        }
    }
}
