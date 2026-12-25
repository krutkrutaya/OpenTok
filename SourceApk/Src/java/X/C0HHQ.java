package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager", f = "IMContactManager.kt", l = {365, 366, 369, 379}, m = "updateLocalContact")
/* renamed from: X.0HHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHQ extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public IMUserBaseInfo LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0F8d LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HHQ(0F8d r1, 03z4<? super C0HHQ> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMContactManager@fb8a.updateLocalContact$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJIIZ = this.LLJJJIL.LJJIIZ((IMUserProfileInfo) null, (String) null, this);
        02xm.LIZIZ("IMContactManager@fb8a.updateLocalContact$1");
        return objLJJIIZ;
    }
}
