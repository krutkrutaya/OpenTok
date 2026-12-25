package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0al8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142660al8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShortVideoContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142660al8(ShortVideoContext shortVideoContext) {
        super(0);
        this.LL = shortVideoContext;
    }

    public final Object invoke() {
        RecordPageOptionalConfig recordPageOptionalConfig = this.LL.creativeModel.initialModel.recordPageOptionalConfig;
        0xvD.LIZIZ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, EnumC156360b7E.CANCELLED);
        return Unit.LIZ;
    }
}
