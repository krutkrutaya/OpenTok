package X;

import com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchServiceImpl", f = "GroupMixSearchServiceImpl.kt", l = {89}, m = "searchSug")
/* renamed from: X.0Z16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z16 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GroupMixSearchServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z16(GroupMixSearchServiceImpl groupMixSearchServiceImpl, 03z4<? super C0Z16> r2) {
        super(r2);
        this.LLJJIJI = groupMixSearchServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMixSearchServiceImpl@9bd9.searchSug$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ((String) null, (String) null, this);
        02xm.LIZIZ("GroupMixSearchServiceImpl@9bd9.searchSug$1");
        return objLJ;
    }
}
