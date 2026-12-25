package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupChatOpenPlatformServiceWrapper$onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1", f = "GroupChatOpenPlatformServiceWrapper.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0lLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLY extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AnonymousClass0372 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;
    public final /* synthetic */ C84160lLf LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLY(String str, InterfaceC252503z4 interfaceC252503z4, AnonymousClass0372 anonymousClass0372, boolean z, Function1 function1, C84160lLf c84160lLf) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = anonymousClass0372;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
        this.LLJJJIL = c84160lLf;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLY(this.LLJJIJI, interfaceC252503z4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03MN c03mn = C03M1.LIZ;
            C0lLW c0lLW = new C0lLW(this.LLJJIJI, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            obj = C040A.LJI(this, c03mn, c0lLW);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1");
        return obj;
    }
}
