package X;

import com.ss.android.ugc.aweme.im.service.impl.deeplink.IMDeepLinkHandlerAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0aFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114980aFe extends 02zD implements 038Y<Integer, Integer, Object, Unit> {
    public final /* synthetic */ IMDeepLinkHandlerAssem LL;
    public final /* synthetic */ 0vxP LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114980aFe(IMDeepLinkHandlerAssem iMDeepLinkHandlerAssem, 0vxP r3, 02LM r4) {
        super(3);
        this.LL = iMDeepLinkHandlerAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (iIntValue == 1 && iIntValue2 == 1) {
            IMDeepLinkHandlerAssem iMDeepLinkHandlerAssem = this.LL;
            0vxP r5 = this.LLJJIJI;
            02LM r4 = this.LLJJIJIIJIL;
            iMDeepLinkHandlerAssem.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C115000aFg(r5, iMDeepLinkHandlerAssem, r4, null), 3);
        }
        return Unit.LIZ;
    }
}
