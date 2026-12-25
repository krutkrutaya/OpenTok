package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177630hu8 extends 02zD implements Function1<Pair<? extends Object, ? extends Boolean>, Unit> {
    public final /* synthetic */ SaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177630hu8(SaveAssem saveAssem) {
        super(1);
        this.LL = saveAssem;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        if (first instanceof C172140hlH) {
            LiveBoardUpsertViewModel liveBoardUpsertViewModelTs = this.LL.Ts();
            C172140hlH c172140hlH = (C172140hlH) first;
            if (zBooleanValue) {
                liveBoardUpsertViewModelTs.setState(new C177660huB(c172140hlH));
            } else {
                liveBoardUpsertViewModelTs.setState(new C177650huA());
            }
        }
        return Unit.LIZ;
    }
}
