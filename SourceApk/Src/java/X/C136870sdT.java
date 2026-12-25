package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136870sdT extends 02zD implements 038Y<String, String, List<? extends String>, Unit> {
    public final /* synthetic */ C136770sdJ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C136840sdQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136870sdT(C136770sdJ c136770sdJ, int i, C136840sdQ c136840sdQ) {
        super(3);
        this.LL = c136770sdJ;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c136840sdQ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        List list = (List) obj3;
        030i r0 = this.LL.LLJJJ;
        Object tag = r0 != null ? r0.getTag() : null;
        if (Intrinsics.LJI(tag instanceof String ? tag : null, PlaybookUtilKt.LJIJJLI(str, str2))) {
            if (!list.isEmpty()) {
                0H7a.LJLLILLLL(this.LL.LLJJJJ, true);
                C136770sdJ c136770sdJ = this.LL;
                0IuC urls = ((0IuB) c136770sdJ.LLJJJJJIL.getValue()).setUrls(list);
                c136770sdJ.h6(urls, this.LLJJIJI, this.LLJJIJIIJIL);
                urls.LJJII = true;
                urls.LJJ(this.LL.LLJJJJ);
            } else {
                0H7a.LJLLILLLL(this.LL.LLJJJJ, false);
            }
        }
        return Unit.LIZ;
    }
}
