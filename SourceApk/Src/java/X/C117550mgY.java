package X;

import android.os.Message;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.trendinghashtag.MusicChartVideoListModel$fetchList$1", f = "MusicChartVideoListModel.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0mgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117550mgY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C117570mga LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117550mgY(C117570mga c117570mga, int i, InterfaceC252503z4<? super C117550mgY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c117570mga;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C117550mgY(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicChartVideoListModel@a063.fetchList$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C117570mga c117570mga = this.LLJJIJI;
            String str = c117570mga.LL;
            int i2 = this.LLJJIJIIJIL;
            String str2 = c117570mga.LLJJIJI;
            this.LL = 1;
            obj = c117570mga.LJIILIIL(i2, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MusicChartVideoListModel@a063.fetchList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Message message = new Message();
        message.obj = obj;
        this.LLJJIJI.mHandler.sendMessage(message);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicChartVideoListModel@a063.fetchList$1");
        return unit;
    }
}
