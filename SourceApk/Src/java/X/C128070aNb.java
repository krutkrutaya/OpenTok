package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.MediaChosenResultProcessFactory;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IMediaChosenResultProcessFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C128070aNb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 1SgD LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Intent LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128070aNb(02LM r2, 1SgD r3, int i, long j, long j2, int i2, int i3, Intent intent) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = intent;
    }

    public final Object invoke() {
        ServiceManager.get();
        ((IMediaChosenResultProcessFactory) MediaChosenResultProcessFactory.LIZIZ()).LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ).onChosenResult(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
