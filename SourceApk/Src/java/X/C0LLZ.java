package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.openplatform.IGroupChatOpenPlatformServiceFactory;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupChatOpenPlatformServiceWrapper$loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1", f = "GroupChatOpenPlatformServiceWrapper.kt", l = {152, 154}, m = "invokeSuspend")
/* renamed from: X.0lLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03KJ LLJJIJIIJIL;
    public final /* synthetic */ C84160lLf LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ FrameLayout LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 0vp5 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLZ(String str, InterfaceC252503z4 interfaceC252503z4, C03KJ c03kj, C84160lLf c84160lLf, Fragment fragment, FrameLayout frameLayout, String str2, int i, 0vp5 r10) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = c84160lLf;
        this.LLJJJ = fragment;
        this.LLJJJIL = frameLayout;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = r10;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLZ(this.LLJJIJI, interfaceC252503z4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZLLL = obj;
        02xm.LIZ("GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZLLL);
            C0lLN c0lLN = C0lLN.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            c0lLN.getClass();
            objLIZLLL = C0lLN.LIZLLL(IGroupChatOpenPlatformServiceFactory.class, str, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZLLL);
                02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
                return objLIZLLL;
            }
            C2641042g.LIZIZ(objLIZLLL);
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C84110lLa c84110lLa = new C84110lLa(objLIZLLL, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
        this.LL = 2;
        objLIZLLL = C040A.LJI(this, abstractC068103Ow, c84110lLa);
        if (objLIZLLL == objLJFF) {
            02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
            return objLJFF;
        }
        02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
        return objLIZLLL;
    }
}
