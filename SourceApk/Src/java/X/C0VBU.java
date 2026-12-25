package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vBU extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ 0Lso LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ BaseContent LLJJIJIIJIL;
    public final /* synthetic */ ReferenceInfoHint LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vBU(0Lso r2, C32220Eoa c32220Eoa, BaseContent baseContent, ReferenceInfoHint referenceInfoHint) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = baseContent;
        this.LLJJIJIL = referenceInfoHint;
    }

    public final Object invoke(Object obj) {
        0HvM r5;
        String strLJFF;
        IMMessageListApi.LIZ.getClass();
        IMMessageListApi iMMessageListApiLIZ = 0Hv8.LIZ();
        return (iMMessageListApiLIZ == null || (r5 = iMMessageListApiLIZ.LIZLLL()) == null || (strLJFF = r5.LJFF(this.LL.LL, this.LLJJIJI, this.LLJJIJIIJIL, new 0MYa(this.LLJJIJIL))) == null) ? "" : strLJFF;
    }
}
