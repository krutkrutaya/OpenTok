package X;

import com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse;
import com.ss.android.ugc.aweme.account.interfaces.IAccountNonceUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@InterfaceC349109Vr(c = "com.bytedance.awemelobby.LobbyNonceGenerator$getNonce$1", f = "LobbyNonceGenerator.kt", l = {27, 38, 44}, m = "invokeSuspend")
/* renamed from: X.0bhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175510bhX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IAccountNonceUtil LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C175510bhX(IAccountNonceUtil iAccountNonceUtil, String str, Function1<? super String, Unit> function1, 03z4<? super C175510bhX> r5) {
        super(2, r5);
        this.LLJJIJI = iAccountNonceUtil;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C175510bhX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("LobbyNonceGenerator@b4ca.getNonce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            047M.onEventV3("nonce_request");
            IAccountNonceUtil iAccountNonceUtil = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iAccountNonceUtil.LIZ(str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LobbyNonceGenerator@b4ca.getNonce$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LobbyNonceGenerator@b4ca.getNonce$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        GetNonceResponse getNonceResponse = (GetNonceResponse) obj;
        String str3 = getNonceResponse.message;
        GetNonceResponse.Data data = getNonceResponse.data;
        if (!w.LJIJJ("success", str3, true) || data == null) {
            063X r2 = new 063X();
            if (data != null && (str = data.description) != null) {
                str3 = str;
            }
            r2.LJI("error_message", str3, 063x.LIZ);
            047M.LJIIZILJ("nonce_fail", r2.LIZ);
            03MN r0 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C175490bhV c175490bhV = new C175490bhV(this.LLJJIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r22, c175490bhV) == objLJFF) {
                02xm.LIZIZ("LobbyNonceGenerator@b4ca.getNonce$1");
                return objLJFF;
            }
        } else {
            String str4 = data.nonce;
            047M.onEventV3("nonce_success");
            03MN r02 = 03M1.LIZ;
            03Ow r23 = 03Nw.LIZ;
            C175500bhW c175500bhW = new C175500bhW(str4, this.LLJJIJIL, null);
            this.LL = 3;
            if (040A.LJI(this, r23, c175500bhW) == objLJFF) {
                02xm.LIZIZ("LobbyNonceGenerator@b4ca.getNonce$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LobbyNonceGenerator@b4ca.getNonce$1");
        return unit2;
    }
}
