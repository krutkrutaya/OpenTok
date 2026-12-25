package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.AlphaPlayerVideoFileModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell", f = "LoadingV2Cell.kt", l = {249, 250}, m = "obtainDataSource")
/* renamed from: X.0mSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSI extends AbstractC252703z6 {
    public AlphaPlayerVideoFileModel LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LoadingV2Cell LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mSI(LoadingV2Cell loadingV2Cell, InterfaceC252503z4<? super C0mSI> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = loadingV2Cell;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoadingV2Cell@95b8.obtainDataSource$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objJ6 = this.LLJJIJIIJIL.j6((Context) null, this);
        02xm.LIZIZ("LoadingV2Cell@95b8.obtainDataSource$1");
        return objJ6;
    }
}
