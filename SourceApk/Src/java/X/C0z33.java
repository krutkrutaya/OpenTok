package X;

import com.ss.android.ugc.aweme.relation.ffp.FfpSearchApiImpl;
import java.util.Map;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.FfpSearchApiImpl", f = "FfpSearchApiImpl.kt", l = {51}, m = "searchFriends-0E7RQCE")
/* renamed from: X.0Z33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z33 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public FfpSearchApiImpl LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ FfpSearchApiImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z33(FfpSearchApiImpl ffpSearchApiImpl, 03z4<? super C0Z33> r2) {
        super(r2);
        this.LLJJJ = ffpSearchApiImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FfpSearchApiImpl@fb6c.searchFriends$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJ.LIZ((String) null, (Map) null, this);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("FfpSearchApiImpl@fb6c.searchFriends$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("FfpSearchApiImpl@fb6c.searchFriends$1");
        return r0;
    }
}
