package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gR9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121220gR9 {
    public static final void LIZ(View view, ViewGroup viewGroup, DataChannel dataChannel) {
        Boolean bool;
        if ((dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) && viewGroup != null) {
            view.getLayoutParams().height = viewGroup.getHeight();
        }
    }
}
