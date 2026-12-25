package X;

import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191711JGi {
    public static final /* synthetic */ int LJI = 0;
    public DataChannel LIZ;
    public FrameLayout LIZIZ;
    public InterfaceC205981JqI LIZJ;
    public final AwS557S0100000_36_I1 LIZLLL = new AwS557S0100000_36_I1(this, 874);
    public final AwS557S0100000_36_I1 LJ = new AwS557S0100000_36_I1(this, 872);
    public final AwS557S0100000_36_I1 LJFF = new AwS557S0100000_36_I1(this, 873);

    public final C1JEA LIZ(String str) {
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            return (C1JEA) frameLayout.findViewWithTag(str);
        }
        return null;
    }
}
