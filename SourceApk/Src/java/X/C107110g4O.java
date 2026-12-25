package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$removeNoticeFromQueue$1", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107110g4O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseCommonChatNoticeViewModel LL;
    public final /* synthetic */ EnumC85870LPi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107110g4O(BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, EnumC85870LPi enumC85870LPi, 03z4<? super C107110g4O> r4) {
        super(2, r4);
        this.LL = baseCommonChatNoticeViewModel;
        this.LLJJIJI = enumC85870LPi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107110g4O(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.removeNoticeFromQueue$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LL.removeTaskFromQueue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.removeNoticeFromQueue$1");
        return unit;
    }
}
