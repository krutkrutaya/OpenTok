package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.LongClickHandler$prefetchGroupOwnerAccountType$1", f = "LongClickHandler.kt", l = {1418}, m = "invokeSuspend")
/* renamed from: X.0a4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Lew LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4P(0Lew r2, String str, 03z4<? super C0a4P> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a4P(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LongClickHandler@7f82.prefetchGroupOwnerAccountType$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                C0a4O c0a4O = new C0a4O(this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c0a4O);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LongClickHandler@7f82.prefetchGroupOwnerAccountType$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            String str = (String) obj;
            if (str.length() > 0) {
                this.LLJJIJI.LLLIIL = str;
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            this.LLJJIJI.LLLIIIL.set(false);
            throw th;
        }
        this.LLJJIJI.LLLIIIL.set(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LongClickHandler@7f82.prefetchGroupOwnerAccountType$1");
        return unit;
    }
}
