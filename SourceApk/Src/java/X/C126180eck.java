package X;

import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126180eck extends 02zD implements Function1<AnchorTransData, Boolean> {
    public C126180eck() {
        super(1);
    }

    public final Object invoke(Object obj) {
        int i = ((AnchorTransData) obj).businessType;
        return Boolean.valueOf(i == 45 || i == 133);
    }
}
