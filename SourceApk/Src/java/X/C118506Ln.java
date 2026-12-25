package X;

import com.ss.android.ugc.aweme.poi.experiment.LSFeedCardInsetConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C118506Ln extends 02zD implements Function0<Set<? extends Integer>> {
    public C118506Ln() {
        super(0);
    }

    public final Object invoke() {
        List<LSFeedCardInsetConfig.LSCardConfig> list;
        LSFeedCardInsetConfig.Config config = (LSFeedCardInsetConfig.Config) LSFeedCardInsetConfig.LIZIZ.getValue();
        if (config == null || (list = config.cardConfig) == null) {
            return 03D8.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((LSFeedCardInsetConfig.LSCardConfig) it.next()).cardType;
            if (num != null) {
                arrayList.add(num);
            }
        }
        return 03SI.LLIIJI(arrayList);
    }
}
