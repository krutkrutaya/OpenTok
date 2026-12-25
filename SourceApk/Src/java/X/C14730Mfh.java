package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0Mfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14730Mfh extends 02zD implements Function1<UIContentAssem, Unit> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14730Mfh(03cw r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        CommonMessageListConfigKt.awemeCoverManagerConfig.1.observer.1 r1 = new CommonMessageListConfigKt.awemeCoverManagerConfig.1.observer.1(this.LL);
        EventBus.LIZLLL().LJIJJ(r1);
        ((03e4) obj).getLifecycle().addObserver(r1);
        return Unit.LIZ;
    }
}
