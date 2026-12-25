package X;

import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16880MjA extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ BusinessSingleChatAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16880MjA(BusinessSingleChatAssem businessSingleChatAssem) {
        super(1);
        this.LL = businessSingleChatAssem;
    }

    public final Object invoke(Object obj) {
        05Mw r3 = (05Mw) obj;
        BusinessSingleChatAssem businessSingleChatAssem = this.LL;
        0LiZ.LIZLLL(businessSingleChatAssem, businessSingleChatAssem.getSingleChatInputVM().Ma3().LJJIFFI).invoke(r3);
        r3.LLJJJJJIL = 2131377276;
        return Unit.LIZ;
    }
}
