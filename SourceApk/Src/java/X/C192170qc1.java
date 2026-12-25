package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.core.assets.LynxGiftChannelPreload$startCheckGeckoResource$2$loadSuccess$1", f = "LynxGiftChannelPreload.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0qc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192170qc1 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192170qc1(String str, 03z4<? super C192170qc1> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192170qc1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LynxGiftChannelPreload@6c46.startCheckGeckoResource$2$loadSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = 1V1t.LJ(str, AFwS152S0000000_23_I1.get$arr$(106), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LynxGiftChannelPreload@6c46.startCheckGeckoResource$2$loadSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LynxGiftChannelPreload@6c46.startCheckGeckoResource$2$loadSuccess$1");
        return obj;
    }
}
