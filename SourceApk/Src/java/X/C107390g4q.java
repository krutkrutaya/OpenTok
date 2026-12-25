package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107390g4q extends 02zD implements Function2<UIAssem, 084X<? extends EnumC85870LPi>, Unit> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107390g4q(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(2);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        EnumC85870LPi enumC85870LPi;
        084X r4 = (084X) obj2;
        if (r4 != null && (enumC85870LPi = (EnumC85870LPi) r4.LIZ()) != null) {
            this.LL.st(enumC85870LPi);
        }
        return Unit.LIZ;
    }
}
