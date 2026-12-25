package X;

import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170320hiL extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ SubPinCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170320hiL(SubPinCard subPinCard) {
        super(1);
        this.LL = subPinCard;
    }

    public final Object invoke(Object obj) {
        new C170330hiM(this.LL).invoke(obj);
        return Unit.LIZ;
    }
}
