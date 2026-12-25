package X;

import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel$deleteHistoryCollectionIds$1", f = "SeriesHistorySubPageViewModel.kt", l = {1211}, m = "invokeSuspend")
/* renamed from: X.0lSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;
    public final /* synthetic */ SeriesHistorySubPageViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lSB(boolean z, List<Long> list, SeriesHistorySubPageViewModel seriesHistorySubPageViewModel, InterfaceC252503z4<? super C0lSB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = seriesHistorySubPageViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lSB(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ba A[Catch: Exception -> 0x0139, TryCatch #0 {Exception -> 0x0139, blocks: (B:52:0x00c3, B:53:0x00c6, B:55:0x00cc, B:57:0x00e0, B:58:0x00e2, B:59:0x00f5, B:61:0x0103, B:62:0x010c, B:64:0x0112, B:66:0x0123, B:68:0x0129, B:69:0x012c, B:25:0x004e, B:27:0x005c, B:28:0x0068, B:33:0x0079, B:36:0x0081, B:41:0x008e, B:42:0x0094, B:44:0x009a, B:46:0x00a9, B:47:0x00b1, B:48:0x00ba), top: B:73:0x0011 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lSB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
