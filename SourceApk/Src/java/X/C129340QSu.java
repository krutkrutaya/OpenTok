package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129340QSu extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 034Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129340QSu(034Q r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        User user;
        int iIntValue = ((Number) obj).intValue();
        ArrayList arrayList = new ArrayList(this.LL.getMCardItems());
        if (iIntValue >= 0 && iIntValue < arrayList.size()) {
            ListProtector.remove(arrayList, iIntValue);
            this.LL.setMCardItems(arrayList);
            if (!arrayList.isEmpty()) {
                int size = arrayList.size() - 1;
                if (iIntValue > size) {
                    iIntValue = size;
                }
                UserWithAweme userWithAwemeLIZLLL = this.LL.LIZLLL(iIntValue);
                if (userWithAwemeLIZLLL != null && (user = userWithAwemeLIZLLL.getUser()) != null) {
                    034Q r0 = this.LL;
                    r0.LIZIZ(user);
                    r0.LJI(user);
                }
            }
        }
        return Unit.LIZ;
    }
}
