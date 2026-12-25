package X;

import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149680fYy extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ SharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149680fYy(SharePackage sharePackage) {
        super(1);
        this.LL = sharePackage;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL != null ? SharePackage.LJIL((String) obj) : true);
    }
}
