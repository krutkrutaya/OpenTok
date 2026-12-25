package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107410Zu9 extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ CompletionBlock<0Div> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107410Zu9(CompletionBlock<0Div> completionBlock) {
        super(2);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            0JqH.LIZIZ(this.LL, 0HHA.LIZLLL(02zz.LIZ(0Div.class)));
        } else {
            0JqH.LIZ(this.LL, -1, str, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
