package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.order.psp.ShareRecordKevaHelper$getShareList$2", f = "SmartSortStoreShareRecordHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117900gLn extends 03z8 implements Function2<033M, 03z4<? super List<? extends C117920gLp>>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117900gLn(String str, 03z4<? super C117900gLn> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117900gLn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareRecordKevaHelper@cfe0.getShareList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C117950gLs c117950gLs = C117950gLs.LIZ;
        List listLLIIL = 03SI.LLIIL(C117950gLs.LIZJ(this.LL));
        02xm.LIZIZ("ShareRecordKevaHelper@cfe0.getShareList$2");
        return listLLIIL;
    }
}
