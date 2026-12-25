package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.share.ShareFeatureImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQS implements C0ZQT {
    public final /* synthetic */ Function1<List<Long>, Unit> LIZ;
    public final /* synthetic */ ShareFeatureImpl LIZIZ;

    public C0ZQS(C0ZQU c0zqu, ShareFeatureImpl shareFeatureImpl) {
        this.LIZ = c0zqu;
        this.LIZIZ = shareFeatureImpl;
    }

    @Override // X.C0ZQT
    public final void LIZ() {
        this.LIZ.invoke(this.LIZIZ.getInternalShareSortedUids());
    }
}
