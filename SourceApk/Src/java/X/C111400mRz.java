package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem$bindBottomAvatarAndNickName$2$1", f = "ShareLiveMessageProtocol.kt", l = {1195}, m = "invokeSuspend")
/* renamed from: X.0mRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111400mRz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ShareLiveCardAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111400mRz(String str, ShareLiveCardAssem shareLiveCardAssem, String str2, InterfaceC252503z4<? super C111400mRz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = shareLiveCardAssem;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C111400mRz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        02xm.LIZ("ShareLiveCardAssem@cf68.bindBottomAvatarAndNickName$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            IMUser iMUserLJIIIIZZ = null;
            if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                iMUserLJIIIIZZ = r2.LJIIIIZZ(this.LLJJIJI, (String) null, "im_local_db");
            }
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C0mS0 c0mS0 = new C0mS0(this.LLJJIJIIJIL, iMUserLJIIIIZZ, this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow, c0mS0) == objLJFF) {
                02xm.LIZIZ("ShareLiveCardAssem@cf68.bindBottomAvatarAndNickName$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareLiveCardAssem@cf68.bindBottomAvatarAndNickName$2$1");
        return unit;
    }
}
