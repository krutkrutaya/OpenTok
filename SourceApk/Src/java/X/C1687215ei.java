package X;

import com.bytedance.android.livesdk.model.message.BackpackMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import webcast.data.BagItem;

/* renamed from: X.15ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1687215ei extends 02zD implements Function1<List<? extends BagItem>, Unit> {
    public final /* synthetic */ BackpackMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1687215ei(BackpackMessage backpackMessage) {
        super(1);
        this.LL = backpackMessage;
    }

    public final Object invoke(Object obj) {
        0H9X.LIZJ(new AwS402S0200000_30_I1((List) obj, (List<BagItem>) this.LL, (BackpackMessage) 9));
        return Unit.LIZ;
    }
}
