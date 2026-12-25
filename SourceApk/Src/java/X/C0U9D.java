package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0u9D extends 03Js implements Function1<CreativeModel, C0nUV> {
    public C0u9D(C0nUW c0nUW) {
        super(1, c0nUW, C0nUW.class, "create", "create(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/tiktok/eventtracking/group/PropReorderParamGroup;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        return new C0nUV(((CreativeModel) obj).recordEffectModel.isDownloadedPropsReordered ? "1" : "0");
    }
}
