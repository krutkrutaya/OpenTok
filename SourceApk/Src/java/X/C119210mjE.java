package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;

/* renamed from: X.0mjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119210mjE extends AbstractC119440mjb {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119210mjE(int i, int i2, Context context) {
        super(i, i2);
        this.LL = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Intent intent = new Intent(this.LL, (Class<?>) CrossPlatformActivity.class);
        intent.setData(UriProtector.parse("https://effecthouse.tiktok.com/learn/guides/publishing/effect-guidelines/"));
        intent.putExtra("use_webview_title", true);
        Context context = this.LL;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A0T2jvUDehdvsfnx1BMq2YOsmCX4p9zTq+HMAoOpTsdPIsnXCVShrL5XZ4DoQ9IiXqBZDch9GRuRiOrp8xVlm58nLCYWTf+iBtAxjAWu4wGUt4433427o+xVPq1ClaJhTLXY1DeaPvH5/M3tgInIewoJpo5znzSgWGn6wZ6ucUH6/YzJkZMyuFYd7iQu/AP3kQ+1sX2cbXWYggAYu0ga5HLKKNsQG+I6IgGfTRHSTkJKmto4EqyaqqKVtezN4UQyWeq3ZQGg0y82QvpKrlavdAa6XKOghxfl/bn1F95m/g91kcL8WlB1LgDHoDI7+TckYnAu29A2vHxch26eMIg0=", null));
    }

    @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        super.updateDrawState(textPaint);
    }
}
