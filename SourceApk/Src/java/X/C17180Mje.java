package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17180Mje extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ StrangerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17180Mje(StrangerViewModel strangerViewModel) {
        super(1);
        this.LL = strangerViewModel;
    }

    public final Object invoke(Object obj) throws Throwable {
        Throwable th = (Throwable) obj;
        this.LL.LLJJIJI.LIZ();
        throw th;
    }
}
