package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsSharedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import weo.q;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsSharedViewModel$initFetchData$2", f = "MyMomentsSharedViewModel.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.11xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1411711xr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MyMomentsSharedViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1411711xr(MyMomentsSharedViewModel myMomentsSharedViewModel, String str, String str2, 03z4<? super C1411711xr> r5) {
        super(2, r5);
        this.LLJJIJI = myMomentsSharedViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1411711xr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        02xm.LIZ("MyMomentsSharedViewModel@7ad7.initFetchData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            030C.LIZ();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            if (!zLIZIZ) {
                this.LLJJIJI.setState(AFwS210S0000000_28_I1.get$arr$(620));
                InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(this.LLJJIJIIJIL);
                interfaceC1416111yZLIZIZ.LIZLLL("net_no_network");
                interfaceC1416111yZLIZIZ.LJI();
            } else if (C1381911t3.LIZ().googleServiceEnable()) {
                MyMomentsSharedViewModel myMomentsSharedViewModel = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                this.LL = 1;
                if (myMomentsSharedViewModel.Ka3(str, str2, this) == objLJFF) {
                    02xm.LIZIZ("MyMomentsSharedViewModel@7ad7.initFetchData$2");
                    return objLJFF;
                }
            } else {
                this.LLJJIJI.setState(AFwS210S0000000_28_I1.get$arr$(621));
                InterfaceC1416111yZ interfaceC1416111yZLIZIZ2 = q.LIZIZ(this.LLJJIJIIJIL);
                interfaceC1416111yZLIZIZ2.LIZLLL("no_google_play_service");
                interfaceC1416111yZLIZIZ2.LJI();
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MyMomentsSharedViewModel@7ad7.initFetchData$2");
        return unit;
    }
}
