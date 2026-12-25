package X;

import android.text.TextUtils;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.CreateOrderResponseEntity;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.createpayorder.IapV1PayResponse;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;

/* renamed from: X.0OR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OR9 extends 0NTo {
    public C40250OSh LIZLLL;
    public final C0OR3 LJ;
    public final C0OR2 LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0OR3] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0OR2] */
    public C0OR9(InterfaceC57290P5t interfaceC57290P5t) {
        super(interfaceC57290P5t);
        this.LJ = new 0NUT<CreateOrderResponseEntity>() { // from class: X.0OR3
            public final void LIZ(0NZ7 r3) {
                C40250OSh c40250OSh = this.LIZ.LIZLLL;
                if (c40250OSh != null) {
                    c40250OSh.LIZLLL(false, r3);
                }
                if (r3 instanceof 0NZ8) {
                    this.LIZ.LIZIZ((0NZ8) r3);
                }
            }

            public final void onSuccess(Object obj) {
                C40250OSh c40250OSh = this.LIZ.LIZLLL;
                if (c40250OSh != null) {
                    c40250OSh.LIZLLL(true, null);
                }
                this.LIZ.LIZLLL();
            }
        };
        this.LJFF = new 0NUT<IapV1PayResponse>() { // from class: X.0OR2
            public final void LIZ(0NZ7 r3) {
                C40250OSh c40250OSh = this.LIZ.LIZLLL;
                if (c40250OSh != null) {
                    c40250OSh.LIZLLL(false, r3);
                }
                if (r3 instanceof 0NZ8) {
                    this.LIZ.LIZIZ((0NZ8) r3);
                }
            }

            public final void onSuccess(Object obj) {
                IapV1PayResponse iapV1PayResponse = (IapV1PayResponse) obj;
                0NUN r2 = ((0NTo) this.LIZ).LIZ;
                0Nc6 r0 = r2.LIZ;
                String str = iapV1PayResponse.baseUrl;
                r0.LJIIIIZZ = str;
                if (TextUtils.isEmpty(r2.LJFF)) {
                    r2.LJFF = str;
                }
                0NUN r22 = ((0NTo) this.LIZ).LIZ;
                0NUO r1 = r22.LJIIL;
                String str2 = iapV1PayResponse.payOrderId;
                r1.LIZJ = str2;
                String str3 = iapV1PayResponse.payLoad;
                if (str3 != null) {
                    r22.LIZ.LJFF = str3;
                    r22.LJFF();
                } else {
                    r22.LJ = str2;
                    r22.LIZJ = iapV1PayResponse.productId;
                    0Nc6 r12 = r22.LIZ;
                    r12.LIZIZ = iapV1PayResponse.merchantId;
                    r22.LIZLLL = r12.LJ;
                }
                C40250OSh c40250OSh = this.LIZ.LIZLLL;
                if (c40250OSh != null) {
                    c40250OSh.LIZLLL(true, null);
                }
                this.LIZ.LIZLLL();
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015b  */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.0OUP] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final X.0NUN r22) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OR9.LIZ(X.0NUN):void");
    }

    public final EnumC40310OSn LIZJ() {
        return EnumC40310OSn.CreateOrder;
    }

    public final void LIZLLL() {
        0NTo nextState = PaymentServiceManager.get().getIapExternalService().getNextState(this);
        if (nextState != null) {
            nextState.LIZ(((0NTo) this).LIZ);
        }
    }
}
