package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1E6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178701E6n extends 02zD implements Function1<0C3X, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178701E6n(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        boolean z;
        String strLIZLLL = ((0C3X) obj).LIZLLL();
        if (strLIZLLL == null) {
            0CUq.LIZJ.LIZJ(new AwS87S1000000_33_I1(this.LL, 33));
            z = false;
        } else {
            0H8e.LIZ.getClass();
            Keva kevaLIZIZ = 0H8e.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append("_event");
            kevaLIZIZ.storeString(02y4.LIZIZ(sbLIZ), strLIZLLL);
            0H2b r0 = 0H3W.LIZ;
            String str = this.LLJJIJI;
            Keva kevaLJII = 0C3E.LIZIZ.LJII();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_reuse_count");
            kevaLJII.storeInt(02y4.LIZIZ(sbLIZ2), -1);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
