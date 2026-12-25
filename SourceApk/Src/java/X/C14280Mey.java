package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14280Mey extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ AssemVMLazy<C03940M8c, MessageListFooterViewModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14280Mey(AssemVMLazy<C03940M8c, MessageListFooterViewModel> assemVMLazy) {
        super(2);
        this.LL = assemVMLazy;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((03e4) obj).getLifecycle().addObserver(new CommonMessageListConfigKt.preshownStickerConfig.2.1(this.LL));
        return Unit.LIZ;
    }
}
