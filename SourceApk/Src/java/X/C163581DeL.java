package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel$loadMore$1", f = "AuctionViewModel.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.1DeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163581DeL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AuctionViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C163571DeK LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ C163601DeN LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163581DeL(AuctionViewModel auctionViewModel, String str, C163571DeK c163571DeK, String str2, int i, C163601DeN c163601DeN, 03z4<? super C163581DeL> r8) {
        super(2, r8);
        this.LLJJIJI = auctionViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c163571DeK;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = c163601DeN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C163581DeL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AuctionChannelData auctionChannelData;
        int i;
        AuctionViewModel auctionViewModel;
        Object objPa3 = obj;
        02xm.LIZ("AuctionViewModel@472e.loadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(objPa3);
                AuctionViewModel auctionViewModel2 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                int i3 = this.LLJJIJIL.LIZJ;
                String str2 = this.LLJJJ;
                String str3 = auctionViewModel2.LLL;
                this.LL = 1;
                objPa3 = auctionViewModel2.Pa3(i3, str, str2, str3, this, false, false);
                if (objPa3 == objLJFF) {
                    02xm.LIZIZ("AuctionViewModel@472e.loadMore$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objPa3);
            }
            auctionChannelData = (AuctionChannelData) objPa3;
            i = this.LLJJJIL;
            auctionViewModel = this.LLJJIJI;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            int i4 = this.LLJJJIL;
            AuctionViewModel auctionViewModel3 = this.LLJJIJI;
            if (i4 == auctionViewModel3.LLJZIJLIL) {
                auctionViewModel3.LLJLLIL = 0;
                this.LLJJJJ.LJ = true;
                auctionViewModel3.publish();
            }
        }
        if (i != auctionViewModel.LLJZIJLIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AuctionViewModel@472e.loadMore$1");
            return unit;
        }
        C163591DeM c163591DeM = auctionViewModel.LLJJIJI;
        String str4 = this.LLJJJ;
        c163591DeM.LIZ(str4, auctionChannelData, this.LLJJIJIIJIL, auctionViewModel.Sa3(str4), this.LLJJIJI.Ra3(this.LLJJJ));
        AuctionViewModel auctionViewModel4 = this.LLJJIJI;
        auctionViewModel4.LLL = auctionChannelData.sessionId;
        auctionViewModel4.LLJLLIL = 0;
        auctionViewModel4.Na3(this.LLJJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AuctionViewModel@472e.loadMore$1");
        return unit2;
    }
}
