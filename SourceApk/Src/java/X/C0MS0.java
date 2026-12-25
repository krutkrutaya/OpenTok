package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem$bindBottomAvatarAndNickName$2$1$1", f = "ShareLiveMessageProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mS0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ShareLiveCardAssem LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mS0(ShareLiveCardAssem shareLiveCardAssem, IMUser iMUser, String str, String str2, InterfaceC252503z4<? super C0mS0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = shareLiveCardAssem;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mS0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareLiveCardAssem@cf68.bindBottomAvatarAndNickName$2$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.fu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareLiveCardAssem@cf68.bindBottomAvatarAndNickName$2$1$1");
        return unit;
    }
}
