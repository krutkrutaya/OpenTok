package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14120Mei extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public C14120Mei() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((03e4) obj).getLifecycle().addObserver(new CommonMessageListConfigKt.stopAudioOnPauseConfig.1.1());
        return Unit.LIZ;
    }
}
