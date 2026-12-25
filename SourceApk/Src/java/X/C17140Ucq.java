package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.profile.util.AccountVerifyProtocol;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountUserInfoBaseUIComponent;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ucq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17140Ucq extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ AccountUserInfoBaseUIComponent<T> LL;
    public final /* synthetic */ 0KIl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17140Ucq(AccountUserInfoBaseUIComponent<T> accountUserInfoBaseUIComponent, 0KIl r3, Context context) {
        super(2);
        this.LL = accountUserInfoBaseUIComponent;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        TextView textView;
        Integer num = (Integer) obj;
        View view = (View) obj2;
        int type = 0Kit.ICON.getType();
        if (num == null || num.intValue() != type) {
            int type2 = 0Kit.TEXT.getType();
            if (num == null || num.intValue() != type2) {
                return new LinearLayout(this.LLJJIJIIJIL);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            if (!0CkV.LJIILJJIL()) {
                layoutParams.gravity = 1;
            }
            if (view != null) {
                00fM.U5(view, layoutParams);
                view.setId(2131388153);
            }
            if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
                if (!0L1T.LIZ()) {
                    textView.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Bb.LIZJ(04BV.LIZIZ(2)));
                }
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
            if (this.LL.kt() != null && (!(r0 instanceof AccountVerifyProtocol))) {
                this.LLJJIJI.LIZ();
                return view;
            }
        } else {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            layoutParams2.gravity = 17;
            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            if (view != null) {
                00fM.U5(view, layoutParams2);
                view.setId(2131388151);
            }
            0K4q.LIZ(view, 0K4p.ALPHA, 0.0f);
            if (this.LL.kt() != null && (!(r0 instanceof AccountVerifyProtocol))) {
                this.LLJJIJI.LIZ();
            }
        }
        return view;
    }
}
