package X;

import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.feed.platform.panel.earphone.EarphonePlayerControlComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Crm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109140Crm extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ EarphonePlayerControlComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109140Crm(EarphonePlayerControlComponent earphonePlayerControlComponent) {
        super(1);
        this.LL = earphonePlayerControlComponent;
    }

    public final Object invoke(Object obj) {
        ((IEarphonePlayerControlService) this.LL.LLJJIJI.getValue()).LJI("common_feed", false);
        return Unit.LIZ;
    }
}
