package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158670bAx extends TuxTextView {
    /* JADX WARN: Multi-variable type inference failed */
    public C158670bAx(Context context) {
        super(context, (AttributeSet) null, 0);
        setId(TextView.generateViewId());
        setGravity(8388627);
        setEllipsize(TextUtils.TruncateAt.END);
        setTuxFont(61);
        setTextColorRes(2131100664);
    }
}
