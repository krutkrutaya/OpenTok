package X;

import android.util.Log;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.legacy.select.SelectedCardVM;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.legacy.select.SelectedCardVM$followUsers$2", f = "SelectedCardVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0etN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136490etN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SelectedCardVM LLJJIJI;
    public final /* synthetic */ List<User> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136490etN(SelectedCardVM selectedCardVM, List<? extends User> list, 03z4<? super C136490etN> r4) {
        super(2, r4);
        this.LLJJIJI = selectedCardVM;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C136490etN c136490etN = new C136490etN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c136490etN.LL = obj;
        return c136490etN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        02xm.LIZ("SelectedCardVM@b606.followUsers$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LLJJIJI.LLJLIL.getValue(), true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SelectedCardVM@b606.followUsers$2");
            return unit;
        }
        this.LLJJIJI.LLJLIL.postValue(true);
        List<User> list = this.LLJJIJIIJIL;
        SelectedCardVM selectedCardVM = this.LLJJIJI;
        try {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (User user : list) {
                IUserService iUserService = selectedCardVM.LLJJJIL;
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                int i = user.getFollowStatus() >= 1 ? 0 : 1;
                String secUid = user.getSecUid();
                FollowStatus followStatusLJIIIIZZ = iUserService.LJIIIIZZ(i, uid, secUid != null ? secUid : "");
                if (followStatusLJIIIIZZ == null) {
                    throw new IllegalStateException("follow result is illegal");
                }
                followStatusLJIIIIZZ.checkValid();
                user.setFollowStatus(user.getFollowStatus() >= 1 ? 0 : 1);
                arrayList.add(C150620fb4.LIZ(user));
            }
            selectedCardVM.LLJJLIIIJLLLLLLLZ.postValue(arrayList);
            04mk r2 = 04mh.LIZJ(GScope.LL, "source_default_key", 09mW.class, (0AqW) null);
            if (r2 != null) {
                r2.LIZIZ(new AwS536S0100000_15_I1((List) list, (List<? extends User>) 120));
            }
            numLJ = 07Hl.LJ(Log.i("SelectCard", "follow success!"));
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numLJ);
        if (th2 != null) {
            SelectedCardVM selectedCardVM2 = this.LLJJIJI;
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("SelectCard", "follow net work error!", th2);
            0lvr.LIZ(ActivityStack.getTopActivity(), th2);
            selectedCardVM2.LLJJIJIIJIL = false;
        }
        this.LLJJIJI.LLJLIL.postValue(false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SelectedCardVM@b606.followUsers$2");
        return unit2;
    }
}
