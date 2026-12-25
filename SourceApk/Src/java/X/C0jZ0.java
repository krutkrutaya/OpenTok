package X;

import com.ss.android.ugc.aweme.shortvideo.model.BehaviorType;
import com.ss.android.ugc.aweme.shortvideo.model.PublishBehaviorModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jz0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jz0 extends 02zD implements Function1<PublishBehaviorModel, Boolean> {
    public C0Jz0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        PublishBehaviorModel publishBehaviorModel = (PublishBehaviorModel) obj;
        return Boolean.valueOf(Intrinsics.LJI(publishBehaviorModel.stage, "UP") && publishBehaviorModel.type == BehaviorType.SUCCESS);
    }
}
