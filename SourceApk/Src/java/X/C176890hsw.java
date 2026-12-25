package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxFeedbackUrl;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0hsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176890hsw extends 16hL<16h2> {
    public C176890hsw(View view) {
        super(view);
    }

    public final void g6(InterfaceC173380hnH interfaceC173380hnH) {
        16gc r0;
        16gn r02 = (16gn) interfaceC173380hnH;
        l6(r02);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = r02.LLJJJ;
        if (subscriptionPrivilegeDetailFragment != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            final Context context = view.getContext();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String string = context.getString(2131847460);
            String string2 = context.getString(2131847459);
            int i = 0;
            spannableStringBuilder.append((CharSequence) context.getString(2131847459, string));
            0SBG.LJIIIIZZ(spannableStringBuilder, c0.LJJJJI(string2, "%s", 0, false, 6), c0.LJJJJI(string2, "%s", 0, false, 6) + string.length(), 33, 500);
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0hsx
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        0NBP r1 = new 0NBP(LiveSubscribeLynxFeedbackUrl.INSTANCE.getValue());
                        17EY r03 = 17EY.LIZ;
                        Context context2 = context;
                        String strLIZLLL = r1.LIZLLL();
                        strLIZLLL.toString();
                        r03.getClass();
                        17EY.LJFF(context2, strLIZLLL, (Map) null);
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, c0.LJJJJI(string2, "%s", 0, false, 6), c0.LJJJJI(string2, "%s", 0, false, 6) + string.length(), 33);
            } catch (Throwable unused) {
            }
            TextView textView = (TextView) view.findViewById(2131373252);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setHighlightColor(0);
            textView.setText(spannableStringBuilder);
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363357);
            if (!Intrinsics.LJI(((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LL, Boolean.TRUE) || ((r0 = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LLJLLIL) != null && r0.LIZ())) {
                i = 8;
            }
            00fM.LJLLILLLL(i, viewFindViewById);
        }
    }
}
