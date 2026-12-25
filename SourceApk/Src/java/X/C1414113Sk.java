package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletPreloadWebviewConfigSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AFwS298S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.preload.MoneyPlatformContainerPreloadUseCase$execute$2", f = "MoneyPlatformContainerPreloadUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13Sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1414113Sk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1414113Sk(LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig walletPreloadWebviewConfig, InterfaceC252503z4<? super C1414113Sk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = walletPreloadWebviewConfig;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1414113Sk(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MoneyPlatformContainerPreloadUseCase@6220.execute$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0Fw9 r3 = new 0Fw9();
        LiveWalletPreloadWebviewConfigSetting.WalletPreloadWebviewConfig walletPreloadWebviewConfig = this.LL;
        r3.LJIJJ = true;
        ((0F85) r3).LIZ = "money_platform";
        r3.LJIJJLI = 1;
        r3.LJIL = walletPreloadWebviewConfig.ttlSeconds;
        ((0F85) r3).LIZIZ = 1;
        ((0F85) r3).LIZJ = 1;
        r3.LJJ = AFwS298S0000000_29_I1.get$arr$(17);
        ((0F85) r3).LJIIIIZZ = AFwS261S0000000_29_I1.get$arr$(65);
        r3.LJJII = true;
        ((0F85) r3).LJ = true;
        0BtP r5 = 0BtM.LIZ;
        0BtP.LJIIZILJ(r3, Boolean.FALSE);
        final SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI("aweme://webview");
        sparkContext.LJJL(new 0C7y() { // from class: X.13So
            public final void LJLJL(SparkContext sparkContext2, 1CtD r6) {
                0BIb r32;
                SparkContext sparkContext3;
                String strLJJJJIZL;
                if (r6.LIZIZ != 2 || (r32 = r6.LIZ) == null || (sparkContext3 = r32.getSparkContext()) == null || (strLJJJJIZL = sparkContext3.LJJJJIZL()) == null) {
                    return;
                }
                r32.LJJIL(strLJJJJIZL, (TemplateData) null, false);
            }
        });
        final 05Kr r2 = new 05Kr();
        0BtP.LJIILLIIL(r5, "aweme://webview", "money_platform", sparkContext, new 1DPH() { // from class: X.13Sl
            public final void LIZLLL(String str, String str2, 0BIR r6, 0BIa r7) {
                if (r2.element) {
                    SparkContext sparkContext2 = sparkContext;
                    try {
                        0BtP r0 = 0BtM.LIZ;
                        0BtP.LJFF("aweme://webview", "money_platform", sparkContext2);
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                }
            }
        }, false, (Boolean) null, 48);
        04DR r1 = 04BQ.LIZJ;
        0Bol r0 = new 0Bol() { // from class: X.13Sm
            public final void LJ(SparkContext sparkContext2, String str) {
                super.LJ(sparkContext2, str);
                if (Intrinsics.LJI(str, "money_platform")) {
                    final 05Kr r02 = r2;
                    sparkContext2.LJJL(new 0C7y() { // from class: X.13Sn
                        public final void LJLJL(SparkContext sparkContext3, 1CtD r4) {
                            if (r4.LIZIZ == 0) {
                                r02.element = true;
                            }
                        }
                    });
                }
            }

            public final String LJI() {
                return "money_platform";
            }
        };
        r1.getClass();
        04DR.LJIIIIZZ(r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MoneyPlatformContainerPreloadUseCase@6220.execute$2");
        return unit;
    }
}
