package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.share.order.psp.ShareRecordKevaHelper$addShareRecordAsync$1", f = "SmartSortStoreShareRecordHelper.kt", l = {111, 117}, m = "invokeSuspend")
/* renamed from: X.0gLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117910gLo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117910gLo(String str, String str2, 03z4<? super C117910gLo> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C117910gLo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareRecordKevaHelper@cfe0.addShareRecordAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJI, "more_share_list")) {
                Map map = (Map) C117930gLq.LIZIZ.getValue();
                if (!map.isEmpty()) {
                    String str = (String) map.get(this.LLJJIJIIJIL);
                    if (03Tx.LIZ(str)) {
                        C117920gLp c117920gLp = new C117920gLp(str, System.currentTimeMillis());
                        String str2 = this.LLJJIJI;
                        this.LL = 1;
                        if (C117950gLs.LIZ(str2, c117920gLp, this) == objLJFF) {
                            02xm.LIZIZ("ShareRecordKevaHelper@cfe0.addShareRecordAsync$1");
                            return objLJFF;
                        }
                    }
                }
            } else {
                C117920gLp c117920gLp2 = new C117920gLp(this.LLJJIJIIJIL, System.currentTimeMillis());
                String str3 = this.LLJJIJI;
                this.LL = 2;
                if (C117950gLs.LIZ(str3, c117920gLp2, this) == objLJFF) {
                    02xm.LIZIZ("ShareRecordKevaHelper@cfe0.addShareRecordAsync$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareRecordKevaHelper@cfe0.addShareRecordAsync$1");
        return unit;
    }
}
