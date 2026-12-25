package X;

import com.bytedance.android.livesdk.performancetune.perfloadinfo.LivePerfLoadInfo;
import java.util.Map;

/* renamed from: X.0RpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166290RpT implements InterfaceC166280RpS {
    public final 02zH LIZ;
    public final 02zH LIZIZ;

    public C166290RpT() {
        EnumC757402yg enumC757402yg = EnumC757402yg.SYNCHRONIZED;
        this.LIZ = 02zF.LIZIZ(enumC757402yg, new 0P9M());
        this.LIZIZ = 02zF.LIZIZ(enumC757402yg, new C166300RpU(this));
    }

    @Override // X.InterfaceC166280RpS
    public final Map<String, LivePerfLoadInfo> LIZ() {
        return (Map) this.LIZ.getValue();
    }
}
