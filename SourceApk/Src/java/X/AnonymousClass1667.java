package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.wallet.jsb.impl.ChargeForLiveMethod$handle$disposable$1$1$1", f = "ChargeForLiveMethod.kt", l = {407}, m = "invokeSuspend")
/* renamed from: X.1667, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1667 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ENj LLJJIJI;
    public final /* synthetic */ Diamond LLJJIJIIJIL;
    public final /* synthetic */ RechargeRequestParams LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C160D LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1667(0ENj r2, Diamond diamond, RechargeRequestParams rechargeRequestParams, Context context, String str, boolean z, C160D c160d, 03z4<? super AnonymousClass1667> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = diamond;
        this.LLJJIJIL = rechargeRequestParams;
        this.LLJJJ = context;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c160d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new AnonymousClass1667(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChargeForLiveMethod@91a2.handle$disposable$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0ENj r0 = this.LLJJIJI;
            AnonymousClass1668 anonymousClass1668 = r0.LLJLILLLLZIIL;
            if (anonymousClass1668 == null) {
                synchronized (r0) {
                    anonymousClass1668 = r0.LLJLILLLLZIIL;
                    if (anonymousClass1668 == null) {
                        anonymousClass1668 = new AnonymousClass1668(03E5.LJJIIJ((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), new C18048165c(), new C165A(), 04jJ.LIZJ(IWalletService.class).walletCenter(), 0SA2.LIZ, 0IgY.LIZJ()), (0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())));
                        r0.LLJLILLLLZIIL = anonymousClass1668;
                    }
                }
            }
            Diamond diamond = this.LLJJIJIIJIL;
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
            03gM r3 = 07jk.LJJI(anonymousClass1668.LIZ(new C18073166b(diamond, roomLJJLIIIJILLIZJL != null ? 07Hl.LJFF(roomLJJLIIIJILLIZJL.getId()) : null, this.LLJJIJIL, new C18085166n(this.LLJJJ, this.LLJJIJI.LLJLIL.LIZ.LLJJLIIIJLLLLLLLZ, 0IgY.LIZIZ().LIZJ()), new C17988162u(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, 1))), anonymousClass1668.LIZ);
            0ItM r02 = this.LLJJIJI.LLJLIL;
            this.LL = 1;
            if (C18060165o.LIZ(r3, r02, null, this) == objLJFF) {
                02xm.LIZIZ("ChargeForLiveMethod@91a2.handle$disposable$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChargeForLiveMethod@91a2.handle$disposable$1$1$1");
        return unit;
    }
}
