package X;

import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2Q extends 02zD implements Function1<0P1N, Unit> {
    public final /* synthetic */ ShareContactListViewModel LL;
    public final /* synthetic */ Map<String, 0KBB> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R2Q(ShareContactListViewModel shareContactListViewModel, Map<String, 0KBB> map) {
        super(1);
        this.LL = shareContactListViewModel;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        0KBB r0;
        0P1N r15 = (0P1N) obj;
        List<0P1T> list = r15.LL;
        if (list != null && !list.isEmpty()) {
            Set set = r15.LLJJIJIIJIL;
            Map<String, 0KBB> map = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (0P1T r5 : list) {
                if (r5 instanceof 0P1T) {
                    0P1T r8 = r5;
                    String strLIZ = 0PnP.LIZ(r8.LL);
                    if (strLIZ != null && (r0 = map.get(strLIZ)) != null) {
                        0HoK r10 = 0Mwy.LIZIZ(r0);
                        int iLIZ = C146660Qyu.LIZ(r8.LL, set.contains(r8.LL), r10, 0);
                        C146600Qyo c146600Qyo = r8.LLJJJJJIL;
                        C146600Qyo c146600Qyo2 = new C146600Qyo(iLIZ, c146600Qyo.LIZIZ, c146600Qyo.LIZJ);
                        r5 = (Intrinsics.LJI(r10, r8.LLJJJIL) && Intrinsics.LJI(c146600Qyo2, r8.LLJJJJJIL)) ? r8 : 0P1T.LIZ(r8, (String) null, r10, 0, c146600Qyo2, 95);
                    }
                }
                arrayList.add(r5);
            }
            if (!Intrinsics.LJI(arrayList, list)) {
                this.LL.setState(new C0R2R(arrayList));
            }
        }
        return Unit.LIZ;
    }
}
