package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.data.source.ReadReceiptDataSource$ReadReceiptFetcher$batchFetch$1", f = "ReadReceiptDataSource.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0MTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09600MTw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C23920MuW LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09600MTw(C23920MuW c23920MuW, List<String> list, String str, boolean z, 03z4<? super C09600MTw> r6) {
        super(2, r6);
        this.LLJJIJI = c23920MuW;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C09600MTw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReadReceiptDataSource$ReadReceiptFetcher@6649.batchFetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r3 = (03gc) this.LLJJIJI.LIZJ.getValue();
            Pair pair = new Pair(this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (r3.emit(pair, this) == objLJFF) {
                02xm.LIZIZ("ReadReceiptDataSource$ReadReceiptFetcher@6649.batchFetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0C8d r32 = this.LLJJIJI.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batch fetch, from: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", forceFetch: ");
        sbLIZ.append(this.LLJJJ);
        0C8d.LJ(r32, "ReadReceiptFetcher", 02y4.LIZIZ(sbLIZ), 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReadReceiptDataSource$ReadReceiptFetcher@6649.batchFetch$1");
        return unit;
    }
}
