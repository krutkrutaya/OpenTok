package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSocialAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Q1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C122240Q1m extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ MainPageSocialAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122240Q1m(MainPageSocialAssem mainPageSocialAssem) {
        super(2);
        this.LL = mainPageSocialAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r6 = (03e4) obj;
        if (((Boolean) obj2).booleanValue()) {
            try {
                C02LM c02lmLIZ = 04tK.LIZ(r6);
                if (c02lmLIZ == null || !Hox.LLJLIL.LIZ(c02lmLIZ).Za3("USER")) {
                    MainPageSocialAssem mainPageSocialAssem = this.LL;
                    mainPageSocialAssem.getClass();
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bXZ(mainPageSocialAssem, (03z4) null), 3);
                }
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
