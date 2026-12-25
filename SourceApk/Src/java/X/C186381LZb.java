package X;

import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM$notifyAuthSync$1", f = "FindFriendsPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186381LZb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FindFriendsPageVM LL;
    public final /* synthetic */ 0AM2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186381LZb(FindFriendsPageVM findFriendsPageVM, 0AM2 r3, 03z4<? super C186381LZb> r4) {
        super(2, r4);
        this.LL = findFriendsPageVM;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186381LZb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("FindFriendsPageVM@4a7b.notifyAuthSync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C193421LvX c193421LvX = ((C193791Lw8) this.LL.getState()).LLJJJ;
        int i = C186401LZd.LIZ[this.LLJJIJI.ordinal()];
        if (i == 1) {
            this.LL.LLJJIJIL.K7(new AwS558S0100000_37_I1(c193421LvX, 495));
        } else if (i == 2) {
            this.LL.LLJJJ.K7(new AwS558S0100000_37_I1(c193421LvX, 496));
        } else if (i != 3) {
            throw new 09uT();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindFriendsPageVM@4a7b.notifyAuthSync$1");
        return unit;
    }
}
