package X;

import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aVY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133000aVY extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ List<ImageView> LL;
    public final /* synthetic */ TextView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133000aVY(TextView textView, List list) {
        super(1);
        this.LL = list;
        this.LLJJIJI = textView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            00fM.LJLLLL(8, (ImageView) it2.next());
        }
        if (iIntValue == 1) {
            00fM.LJLZ(8, this.LLJJIJI);
        } else if (iIntValue > 1) {
            00fM.LJLLLL(0, (ImageView) ListProtector.get(this.LL, 0));
            00fM.LJLLLL(0, (ImageView) ListProtector.get(this.LL, 1));
            if (iIntValue > 2) {
                00fM.LJLLLL(0, (ImageView) ListProtector.get(this.LL, 2));
                if (iIntValue > 3) {
                    00fM.LJLLLL(0, (ImageView) ListProtector.get(this.LL, 3));
                    if (iIntValue > 4) {
                        00fM.LJLLLL(0, (ImageView) ListProtector.get(this.LL, 4));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
