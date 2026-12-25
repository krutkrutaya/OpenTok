package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12bG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1526412bG extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public C1526412bG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        00DJ r2;
        00DJ r22 = (ViewGroup.LayoutParams) obj;
        if ((r22 instanceof 00DJ) && (r2 = r22) != null) {
            r2.setMarginStart(0);
            r2.setMarginEnd((int) 0R37.LIZ(4));
            r2.startToEnd = 2131363933;
        }
        return Unit.LIZ;
    }
}
