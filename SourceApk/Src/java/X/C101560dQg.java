package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0dQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101560dQg extends 0N1h {
    public final /* synthetic */ Scene LIZ;
    public final /* synthetic */ Integer LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101560dQg(Scene scene, Integer num) {
        super(scene);
        this.LIZ = scene;
        this.LIZIZ = num;
    }

    public final void onResult(Object obj) {
        0JP6 r4;
        C101570dQh c101570dQh;
        0JP6 r42 = this.LIZ;
        if (!(r42 instanceof 0JP6) || (r4 = r42) == null || !(obj instanceof C101570dQh) || (c101570dQh = (C101570dQh) obj) == null) {
            return;
        }
        Integer num = this.LIZIZ;
        if (r4.onInterceptActivityResult(num.intValue(), c101570dQh.LIZ, c101570dQh.LIZIZ)) {
            return;
        }
        r4.onActivityResult(num.intValue(), c101570dQh.LIZ, c101570dQh.LIZIZ);
    }
}
