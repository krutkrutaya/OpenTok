package X;

import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo", f = "IMUserRepo.kt", l = {285, 288}, m = "fetchMissedUserListSync")
/* renamed from: X.0J3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3O extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0F6U LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J3O(0F6U r1, 03z4<? super C0J3O> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserRepo@4319.fetchMissedUserListSync$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJIIJIL.LJII((String) null, (List) null, this);
        02xm.LIZIZ("IMUserRepo@4319.fetchMissedUserListSync$1");
        return objLJII;
    }
}
