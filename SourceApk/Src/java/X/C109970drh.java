package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0drh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109970drh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BioProfileLinkComponent LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109970drh(BioProfileLinkComponent bioProfileLinkComponent, Context context, 03KJ<String> r4) {
        super(0);
        this.LL = bioProfileLinkComponent;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        this.LL.yu(this.LLJJIJI, (String) this.LLJJIJIIJIL.element);
        return Unit.LIZ;
    }
}
