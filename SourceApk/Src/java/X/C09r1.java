package X;

import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09R1 extends C02zD implements Function0<Integer> {
    public final /* synthetic */ C759509Qx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09R1(C759509Qx c759509Qx) {
        super(0);
        this.LL = c759509Qx;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        MatchedFriendStruct matchedFriendStruct;
        List<C07QX> listLIZ = this.LL.LIZJ.LIZ();
        int size = 0;
        if (listLIZ != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                0Thx r1 = (C07QX) obj;
                if ((r1 instanceof 0Thx) && (matchedFriendStruct = r1.LLJJJ.getMatchedFriendStruct()) != null && Intrinsics.LJI(matchedFriendStruct.isNewMaF(), Boolean.TRUE)) {
                    arrayList.add(obj);
                }
            }
            size = arrayList.size();
        }
        return Integer.valueOf(size);
    }
}
