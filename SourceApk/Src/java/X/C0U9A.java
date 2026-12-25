package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0u9A extends 03Js implements Function1<CreativeModel, C169050toH> {
    public C0u9A(C169060toI c169060toI) {
        super(1, c169060toI, C169060toI.class, "create", "create(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/tiktok/eventtracking/group/PropFromParamGroup;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        PropFromGroupModel propFromGroupModel = ((CreativeModel) obj).propFromGroupModel;
        return new C169050toH(propFromGroupModel.fromPropId, propFromGroupModel.fromPropResourceId);
    }
}
