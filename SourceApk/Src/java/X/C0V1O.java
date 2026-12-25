package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.StreakAlphaVideoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0v1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1O extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ StreakAlphaVideoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1O(StreakAlphaVideoAssem streakAlphaVideoAssem) {
        super(2);
        this.LL = streakAlphaVideoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (!((Boolean) obj2).booleanValue()) {
            this.LL.Ts().La3((Integer) null);
        }
        return Unit.LIZ;
    }
}
