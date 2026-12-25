package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0pts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177760pts extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ CompletionBlock<0DBz> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177760pts(CompletionBlock<0DBz> completionBlock) {
        super(2);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj).intValue();
        String str = (String) obj2;
        ((ArrayList) C177790ptv.LJI).add(str);
        C177790ptv.LIZ();
        CompletionBlock<0DBz> completionBlock = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload error ");
        sbLIZ.append(str);
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
