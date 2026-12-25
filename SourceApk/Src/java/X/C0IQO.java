package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0iQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQO extends LinearLayout {
    public C0iQO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131567274, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ttlive_billboardTipView, 0, 0);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.ttlive_billboardTipView_ttlive_tipText)) {
            ((TextView) findViewById(2131396696)).setText(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.ttlive_billboardTipView_ttlive_tipText));
        }
    }
}
