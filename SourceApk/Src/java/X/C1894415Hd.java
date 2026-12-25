package X;

import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import com.ss.android.ugc.aweme.plugin.journey.InterestSelectionV2Struct;
import com.ss.android.ugc.aweme.plugin.journey.LevelInterestStruct;
import defpackage.b7;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1894415Hd extends C02zD implements Function0<List<? extends LevelInterestStruct>> {
    public final /* synthetic */ BaseInterestSelectionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1894415Hd(BaseInterestSelectionComponent baseInterestSelectionComponent) {
        super(0);
        this.LL = baseInterestSelectionComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends LevelInterestStruct> invoke() {
        Iterable iterable;
        this.LL.getClass();
        if (!Intrinsics.LJI(new C08RV() { // from class: X.15IA
            {
                b7 b7Var = b7.STRATEGY_SCENE_NATIVE_INTEREST_1059;
            }
        }.LIZIZ(), "run")) {
            BaseInterestSelectionComponent.LLLLLZ = false;
            return C03FD.INSTANCE;
        }
        InterestSelectionV2Struct interestSelectionV2StructLIZIZ = C1894315Hc.LIZIZ();
        if (interestSelectionV2StructLIZIZ == null || (iterable = interestSelectionV2StructLIZIZ.interests) == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            String str = ((LevelInterestStruct) obj).id;
            if (str != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        BaseInterestSelectionComponent.LLLLLZ = !arrayList.isEmpty();
        return arrayList;
    }
}
