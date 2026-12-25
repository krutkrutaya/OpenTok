package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105550Zr9 extends 02zD implements Function1<IMSmartReplyCreatorApi, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105550Zr9(Context context, boolean z) {
        super(1);
        this.LL = context;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        ((IMSmartReplyCreatorApi) obj).LJIILIIL(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
