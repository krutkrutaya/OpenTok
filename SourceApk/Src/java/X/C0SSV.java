package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.layer.BaseLayeredElementManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SSV extends 0N8X {
    public final int LJIIL;

    public C0SSV(Context context, ViewGroup viewGroup, DataChannel dataChannel, BaseLayeredElementManager<C0SSV> baseLayeredElementManager) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, viewGroup, dataChannel, baseLayeredElementManager);
        ViewGroup.LayoutParams layoutParams = viewGroup.findViewById(2131365302).getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = 0;
        int i2 = marginLayoutParams2 != null ? marginLayoutParams2.bottomMargin : 0;
        ViewGroup.LayoutParams layoutParams2 = viewGroup.findViewById(2131365348).getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        this.LJIIL = i2 + i;
    }

    public final int LIZ() {
        return C0SSI.LJIIIIZZ(false);
    }

    public final boolean isAnchor() {
        return false;
    }
}
