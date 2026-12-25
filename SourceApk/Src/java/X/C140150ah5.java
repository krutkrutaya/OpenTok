package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ah5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140150ah5 extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ CommonInfoBaseUIComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140150ah5(CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent) {
        super(2);
        this.LL = commonInfoBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj2;
        LinearLayout linearLayout = (LinearLayout) view;
        this.LL.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        layoutParams.gravity = 8388627;
        this.LL.su(view);
        CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent = this.LL;
        ViewGroup viewGroup = (ViewGroup) view;
        CharSequence charSequenceLu = commonInfoBaseUIComponent.lu();
        if (charSequenceLu != null && charSequenceLu.length() != 0) {
            TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
            commonInfoBaseUIComponent.eu(tuxTextView);
            tuxTextView.setId(-1);
            tuxTextView.setText(charSequenceLu);
            tuxTextView.setTag(2131388009, Boolean.TRUE);
            viewGroup.addView(tuxTextView);
        }
        return view;
    }
}
