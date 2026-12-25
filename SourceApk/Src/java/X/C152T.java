package X;

import com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment;
import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalActionResponseV2;
import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment$onRejectClick$1", f = "ConfirmLoginPageV2Fragment.kt", l = {547}, m = "invokeSuspend")
/* renamed from: X.152T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152T extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ConfirmLoginPageV2Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152T(String str, ConfirmLoginPageV2Fragment confirmLoginPageV2Fragment, InterfaceC252503z4<? super C152T> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = confirmLoginPageV2Fragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C152T(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ConfirmLoginPageV2Fragment@3e17.onRejectClick$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            DeviceApprovalVerifyApi deviceApprovalVerifyApi = DeviceApprovalVerifyApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = deviceApprovalVerifyApi.LJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.onRejectClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        06GO r7 = (06GO) obj;
        if (!r7.LIZLLL()) {
            this.LLJJIJIIJIL.vZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.onRejectClick$1");
            return unit;
        }
        DeviceApprovalActionResponseV2 deviceApprovalActionResponseV2 = (DeviceApprovalActionResponseV2) r7.LIZIZ;
        if (deviceApprovalActionResponseV2 == null) {
            this.LLJJIJIIJIL.vZ();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.onRejectClick$1");
            return unit2;
        }
        DeviceApprovalActionResponseV2.Data data = deviceApprovalActionResponseV2.data;
        if (!w.LJIJJ("success", deviceApprovalActionResponseV2.message, true)) {
            Integer num = data.errorCode;
            if (num == null || num.intValue() != 1042) {
                this.LLJJIJIIJIL.vZ();
            } else {
                this.LLJJIJIIJIL.pZ("action");
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.onRejectClick$1");
            return unit3;
        }
        C152Z c152z = C152W.Companion;
        Integer numLJ = 07Hl.LJ(data.status);
        c152z.getClass();
        int i2 = C152Y.LIZ[C152Z.LIZ(numLJ).ordinal()];
        if (i2 == 1) {
            this.LLJJIJIIJIL.dZ(data);
        } else if (i2 == 2) {
            this.LLJJIJIIJIL.pZ("action");
        } else {
            if (i2 != 3 && i2 != 4 && i2 != 5) {
                throw new 09uT();
            }
            ConfirmLoginPageV2Fragment confirmLoginPageV2Fragment = this.LLJJIJIIJIL;
            confirmLoginPageV2Fragment.LLLILZJ = false;
            confirmLoginPageV2Fragment.LLLILZLLLI = false;
            0cxo.LIZ(confirmLoginPageV2Fragment.bZ());
            confirmLoginPageV2Fragment.jZ();
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.onRejectClick$1");
        return unit4;
    }
}
