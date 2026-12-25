package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.storage.sync.StorageSyncer$init$2", f = "StorageSyncer.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0bJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164200bJs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164200bJs(String str, 03z4<? super C164200bJs> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164200bJs(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorageSyncer@f38a.init$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = C169170bTp.LLJJIJIIJIL;
            final String str = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0bJt
                public final Object emit(Object obj2, 03z4 r4) {
                    String str2 = (String) obj2;
                    if (Intrinsics.LJI(str2, str) || Intrinsics.LJI(str2, "0")) {
                        return Unit.LIZ;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("new user login: ");
                    sbLIZ.append(str2);
                    sbLIZ.append(", trigger update");
                    C193710cPz.LIZIZ("Syncer", 02y4.LIZIZ(sbLIZ));
                    Object objLIZIZ = C169100bTi.LIZ.LIZIZ(str2, r4);
                    return objLIZIZ != 042Q.LJFF() ? Unit.LIZ : objLIZIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("StorageSyncer@f38a.init$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
