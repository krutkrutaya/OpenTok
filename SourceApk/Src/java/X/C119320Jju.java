package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$trackDeserializeCacheCost$1", f = "SkylightStoryDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119320Jju extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119320Jju(long j, String str, 03z4<? super C119320Jju> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C119320Jju(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightStoryDataCenter@fba4.trackDeserializeCacheCost$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ("inbox_deserialize_cache_cost", 02y9.LJIIJJI(new Pair[]{new Pair("cost", String.valueOf(this.LL)), new Pair("method", this.LLJJIJI)}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.trackDeserializeCacheCost$1");
        return unit;
    }
}
