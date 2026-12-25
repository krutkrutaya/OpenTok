package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import kotlin.Unit;

/* renamed from: X.0vUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUW extends 02zD implements 038Z<SystemContent.Key, SpannableStringBuilder, Integer, Integer, Unit> {
    public final /* synthetic */ C32220Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vUW(C32220Eoa c32220Eoa) {
        super(4);
        this.LL = c32220Eoa;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        SystemContent.Key key = (SystemContent.Key) obj;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj2;
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        if (key.getAction() == 200002 || key.getAction() == 26) {
            0Hv7 r1 = 0Hv7.LIZ;
            String conversationId = this.LL.getConversationId();
            if (conversationId == null) {
                conversationId = "";
            }
            r1.getClass();
            try {
                spannableStringBuilder.setSpan(0Hv7.LIZJ(conversationId, key), iIntValue, iIntValue2, 33);
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
