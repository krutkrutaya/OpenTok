package X;

import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import h3s.a;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.thoughtbubble.ChatListThoughtBubbleUpdater$observeDataChangeAfterFilter$4", f = "ChatListThoughtBubbleUpdater.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0mBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ISocialThoughtDataCenterService LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBH(ISocialThoughtDataCenterService iSocialThoughtDataCenterService, Set<String> set, InterfaceC252503z4<? super C0mBH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = iSocialThoughtDataCenterService;
        this.LLJJIJIL = set;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mBH c0mBH = new C0mBH(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c0mBH.LLJJIJI = obj;
        return c0mBH;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListThoughtBubbleUpdater@3b3c.observeDataChangeAfterFilter$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                ISocialThoughtDataCenterService iSocialThoughtDataCenterService = this.LLJJIJIIJIL;
                List listLLIIL = C03SI.LLIIL(this.LLJJIJIL);
                0K6C r0 = 0K6C.INBOX_LOAD;
                this.LL = 1;
                obj = iSocialThoughtDataCenterService.LJIIIZ(listLLIIL, r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ChatListThoughtBubbleUpdater@3b3c.observeDataChangeAfterFilter$4");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            C030D.m2constructorimpl((List) obj);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListThoughtBubbleUpdater@3b3c.observeDataChangeAfterFilter$4");
        return unit;
    }
}
