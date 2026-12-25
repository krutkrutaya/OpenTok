package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1652815Rc extends 02zD implements Function1<Gift, CharSequence> {
    public C1652815Rc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = ((Gift) obj).giftVerticalScenarios;
        return (list == null || !list.contains(37)) ? "0" : "1";
    }
}
