package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177110htI extends 02zD implements Function1<C177060htD, C177060htD> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177110htI(boolean z, List<String> list, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        List<String> list;
        List<String> list2;
        boolean z = this.LL && (list2 = this.LLJJIJI) != null && list2.contains("im_easter_egg_for_share.same_post_enable");
        boolean z2 = this.LLJJIJIIJIL && (list = this.LLJJIJI) != null && list.contains("im_easter_egg_for_share.video_overflow_enable");
        obj.getClass();
        return new C177060htD(z, z2);
    }
}
