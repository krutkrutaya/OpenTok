package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import com.ss.android.ugc.aweme.relation.mutual.MutualRelationViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.mutual.MutualRelationViewModel$refreshMutualRelationList$1", f = "MutualRelationViewModel.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0edB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126450edB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MutualRelationViewModel LLJJIJI;
    public final /* synthetic */ ArrayList<String> LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126450edB(MutualRelationViewModel mutualRelationViewModel, ArrayList<String> arrayList, ArrayList<String> arrayList2, 03z4<? super C126450edB> r5) {
        super(2, r5);
        this.LLJJIJI = mutualRelationViewModel;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = arrayList2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C126450edB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("MutualRelationViewModel@5db5.refreshMutualRelationList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                this.LLJJIJI.setState(AFwS193S0000000_18_I1.get$arr$(287));
                06pK r2 = 1bbe.LIZIZ.LIZ(1, 03SI.LJJLIIIJLJLI(this.LLJJIJIIJIL, ",", "", "", 0, (CharSequence) null, (Function1) null, 56), 03SI.LJJLIIIJLJLI(this.LLJJIJIL, ",", "", "", 0, (CharSequence) null, (Function1) null, 56), (Long) null, (Long) null, "", "", "", "", false);
                this.LL = 1;
                objLIZ = 0G8V.LIZ(r2, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("MutualRelationViewModel@5db5.refreshMutualRelationList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            MutualRelationListResponse mutualRelationListResponse = (MutualRelationListResponse) objLIZ;
            mutualRelationListResponse.checkValid();
            List<User> userList = mutualRelationListResponse.getUserList();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : userList) {
                if (!((User) obj2).isBlock()) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                User user = (User) next;
                arrayList2.add(new C126490edF(i2, user, 08u6.LIZIZ(user, true)));
                i2 = i3;
            }
            if (mutualRelationListResponse.getUserList().isEmpty()) {
                this.LLJJIJI.setState(AFwS193S0000000_18_I1.get$arr$(288));
            } else {
                this.LLJJIJI.setState(new AwS539S0100000_18_I1(arrayList2, (List<String>) 237));
            }
        } catch (Exception unused) {
            int i4 = 03Sb.LIZ;
            this.LLJJIJI.setState(AFwS193S0000000_18_I1.get$arr$(289));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutualRelationViewModel@5db5.refreshMutualRelationList$1");
        return unit;
    }
}
