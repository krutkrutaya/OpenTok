package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033803Br extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Resources LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C033803Br(Resources resources) {
        super(0);
        this.LL = resources;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        NxRewordManager.LIZ(this.LL, true);
        return Unit.LIZ;
    }
}
