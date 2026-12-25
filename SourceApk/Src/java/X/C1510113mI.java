package X;

import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.BatchFollowResponse;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import h3s.a;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM$batchUnfollowAuthor$5", f = "ManageFollowVM.kt", l = {252}, m = "invokeSuspend")
/* renamed from: X.13mI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1510113mI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Set<SimpleUser> LLJJIJIIJIL;
    public final /* synthetic */ ManageFollowVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1510113mI(Set<SimpleUser> set, ManageFollowVM manageFollowVM, InterfaceC252503z4<? super C1510113mI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = manageFollowVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1510113mI c1510113mI = new C1510113mI(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c1510113mI.LLJJIJI = obj;
        return c1510113mI;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        BatchFollowResponse c030f;
        Object objLIZ = obj;
        02xm.LIZ("ManageFollowVM@5a85.batchUnfollowAuthor$5");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLIZ);
                ManageFollowVM manageFollowVM = this.LLJJIJIL;
                Set<SimpleUser> set = this.LLJJIJIIJIL;
                C1510213mJ c1510213mJ = (C1510213mJ) ((06ZR) manageFollowVM.LLJJIJI.getValue()).getOperator();
                String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(set, ",", null, null, 0, null, AFwS212S0000000_29_I1.get$arr$(28), 30);
                Integer numLJ = 07Hl.LJ(0);
                String strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(set, ",", null, null, 0, null, AFwS212S0000000_29_I1.get$arr$(29), 30);
                Long lLJFF = 07Hl.LJFF(System.currentTimeMillis());
                Boolean boolValueOf = Boolean.valueOf(0C8M.LIZJ());
                this.LL = 1;
                InterfaceC1510313mK interfaceC1510313mK = (InterfaceC1510313mK) c1510213mJ.LL.getValue();
                if (interfaceC1510313mK != null) {
                    objLIZ = interfaceC1510313mK.LIZ(strLJJLIIIJLJLI, numLJ, strLJJLIIIJLJLI2, lLJFF, boolValueOf, this);
                    if (objLIZ != C042Q.LJFF()) {
                        objLIZ = (BatchFollowResponse) objLIZ;
                    }
                } else {
                    objLIZ = null;
                }
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("ManageFollowVM@5a85.batchUnfollowAuthor$5");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZ);
            }
            c030f = (BatchFollowResponse) objLIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIL.setState(new AwS550S0100000_29_I1(this.LLJJIJIIJIL, (Set<SimpleUser>) 32));
        this.LLJJIJIL.Ka3(true, (Set) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageFollowVM@5a85.batchUnfollowAuthor$5");
        return unit;
    }
}
