package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.LinkPrivacyNoticeController$buildSwitchItem$1$1", f = "LinkPrivacyNoticeController.kt", l = {264, 265, 269}, m = "invokeSuspend")
/* renamed from: X.0ZY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZY7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0JXm LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ CancellationException LLJJJ;
    public final /* synthetic */ 0iSe LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZY7(0JXm r2, boolean z, CancellationException cancellationException, 0iSe r5, 03z4<? super C0ZY7> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = z;
        this.LLJJJ = cancellationException;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZY7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            th = th;
            if (!Intrinsics.LJI(th, this.LLJJJ)) {
                03MN r0 = 03M1.LIZ;
                03Ow r4 = 03Nw.LIZ;
                C0ZY8 c0zy8 = new C0ZY8(this.LLJJJIL, this.LLJJIJIL, null);
                this.LL = th;
                this.LLJJIJI = 3;
                if (040A.LJI(this, r4, c0zy8) == objLJFF) {
                    02xm.LIZIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1");
                    return objLJFF;
                }
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    th = (Throwable) this.LL;
                    042g.LIZIZ(obj);
                    int i2 = 03Sb.LIZ;
                    06BL.LIZIZ("@LinkRelation", "update switch error", th);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1");
                    return unit;
                }
                042g.LIZIZ(obj);
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("switch the privacy ");
                sbLIZ.append(this.LLJJIJIL);
                06BL.LJI("@LinkRelation", 02y4.LIZIZ(sbLIZ));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        0JXm r1 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        this.LLJJIJI = 2;
        if (r1.LIZJ(z, this) == objLJFF) {
            02xm.LIZIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1");
            return objLJFF;
        }
        int i32 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switch the privacy ");
        sbLIZ2.append(this.LLJJIJIL);
        06BL.LJI("@LinkRelation", 02y4.LIZIZ(sbLIZ2));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1");
        return unit22;
    }
}
