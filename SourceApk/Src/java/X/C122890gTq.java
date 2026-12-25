package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122890gTq extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ BottomTabCustomDotHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122890gTq(BottomTabCustomDotHandler bottomTabCustomDotHandler) {
        super(1);
        this.LL = bottomTabCustomDotHandler;
    }

    public final Object invoke(Object obj) {
        BottomTabCustomDotHandler bottomTabCustomDotHandler = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("event", 0boo.REACH_GET_RESUME.getValue());
        linkedHashMap.put("reason", EnumC121560gRh.IMAGE_LOADING_FAILED.getValue());
        linkedHashMap.put("image_url", obj);
        bottomTabCustomDotHandler.LIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
