package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ue1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188170ue1 extends 02zD implements Function1<0CIU<C32220Eoa>, Unit> {
    public final /* synthetic */ Set<String> $keys;
    public final /* synthetic */ C32220Eoa $msg;
    public final /* synthetic */ boolean $refreshConversation;
    public final /* synthetic */ C46970FTn $tracer;
    public final /* synthetic */ 0CNi this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188170ue1(0CNi r2, C32220Eoa c32220Eoa, Set<String> set, C46970FTn c46970FTn, boolean z) {
        super(1);
        this.this$0 = r2;
        this.$msg = c32220Eoa;
        this.$keys = set;
        this.$tracer = c46970FTn;
        this.$refreshConversation = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.this$0.LIZLLL(this.$msg, this.$keys, this.$tracer, this.$refreshConversation, (0CIU) obj);
        return Unit.LIZ;
    }
}
