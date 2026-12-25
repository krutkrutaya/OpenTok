package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieLogicExt$compressMetaList$2$tasks$1$1", f = "SmartMovieLogicExt.kt", l = {365, 263}, m = "invokeSuspend")
/* renamed from: X.0bkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177290bkP extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public 03uj LL;
    public MetaExt LLJJIJI;
    public Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 03uj LLJJJJ;
    public final /* synthetic */ MetaExt LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177290bkP(03uj r2, MetaExt metaExt, String str, boolean z, 03z4<? super C177290bkP> r6) {
        super(2, r6);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = metaExt;
        this.LLJJJJLIIL = str;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C177290bkP c177290bkP = new C177290bkP(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
        c177290bkP.LLJJJIL = obj;
        return c177290bkP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        033M r1;
        03uj r5;
        MetaExt metaExt;
        String str;
        boolean z;
        02xm.LIZ("SmartMovieLogicExt@d35.compressMetaList$2$tasks$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r1 = (033M) this.LLJJJIL;
                r5 = this.LLJJJJ;
                metaExt = this.LLJJJJJIL;
                str = this.LLJJJJLIIL;
                z = this.LLJJL;
                this.LLJJJIL = r1;
                this.LL = r5;
                this.LLJJIJI = metaExt;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = z;
                this.LLJJJ = 1;
                if (r5.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("SmartMovieLogicExt@d35.compressMetaList$2$tasks$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r5 = (03uj) this.LLJJJIL;
                    try {
                        042g.LIZIZ(obj);
                        String str2 = (String) obj;
                        r5.release();
                        02xm.LIZIZ("SmartMovieLogicExt@d35.compressMetaList$2$tasks$1$1");
                        return str2;
                    } catch (Throwable th) {
                        th = th;
                        r5.release();
                        throw th;
                    }
                }
                z = this.LLJJIJIL;
                str = (String) this.LLJJIJIIJIL;
                metaExt = this.LLJJIJI;
                r5 = this.LL;
                r1 = (033M) this.LLJJJIL;
                042g.LIZIZ(obj);
            }
            if (!03SW.LJI(r1)) {
                r5.release();
                02xm.LIZIZ("SmartMovieLogicExt@d35.compressMetaList$2$tasks$1$1");
                return "cancelled";
            }
            19dL r12 = 19dL.LIZ;
            boolean z2 = z;
            this.LLJJJIL = r5;
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJJ = 2;
            obj = r12.LIZ(metaExt, str, this, z2);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmartMovieLogicExt@d35.compressMetaList$2$tasks$1$1");
                return objLJFF;
            }
            String str22 = (String) obj;
            r5.release();
            02xm.LIZIZ("SmartMovieLogicExt@d35.compressMetaList$2$tasks$1$1");
            return str22;
        } catch (Throwable th2) {
            th = th2;
            r5.release();
            throw th;
        }
    }
}
