package X;

import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import com.ss.android.ugc.aweme.plugin.journey.LevelInterestStruct;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1894515He extends C02zD implements Function0<List<? extends NewUserInterestStruct>> {
    public final /* synthetic */ BaseInterestSelectionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1894515He(BaseInterestSelectionComponent baseInterestSelectionComponent) {
        super(0);
        this.LL = baseInterestSelectionComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends NewUserInterestStruct> invoke() {
        List<LevelInterestStruct> list = (List) this.LL.LLLLLLL.getValue();
        ArrayList arrayList = new ArrayList();
        for (LevelInterestStruct levelInterestStruct : list) {
            String str = levelInterestStruct.id;
            if (str != null && str.length() > 0) {
                arrayList.add(new NewUserInterestStruct(str, levelInterestStruct.text, levelInterestStruct.coverUrl, (Integer) null, 1, (Boolean) null, (String) null));
            }
        }
        return arrayList;
    }
}
