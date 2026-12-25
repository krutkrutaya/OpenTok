package X;

import com.ss.android.ugc.aweme.relation.model.FriendsListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate$loadMufPageLocked$resp$1", f = "P2pTransferPeoplePickerTemplate.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.12U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12U8 extends 03z8 implements Function2<033M, 03z4<? super FriendsListResponse>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12U8(int i, String str, String str2, 03z4<? super C12U8> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12U8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("P2pTransferPeoplePickerTemplate@ed29.loadMufPageLocked$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1bbd r4 = 1bbd.LIZIZ;
            int value = 1M0N.TT_RELATION_PAGE.getValue();
            int i2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = r4.LIZJ(value, i2, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("P2pTransferPeoplePickerTemplate@ed29.loadMufPageLocked$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("P2pTransferPeoplePickerTemplate@ed29.loadMufPageLocked$resp$1");
        return obj;
    }
}
