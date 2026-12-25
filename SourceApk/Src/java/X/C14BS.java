package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BS extends AbstractC4589089h<09b9> {
    public final /* synthetic */ C046Z<09b9> LIZ;
    public final /* synthetic */ Map<String, Object> LIZIZ;

    public C14BS(C2745046g c2745046g, Map map) {
        this.LIZ = c2745046g;
        this.LIZIZ = map;
    }

    @Override // X.AbstractC4589089h
    public final void onResponse(09b4 r10) {
        if (this.LIZ.isActive()) {
            if (C08J0.LIZ()) {
                Map<String, Object> map = this.LIZIZ;
                String str = r10.LIZJ;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("dpop_result", str);
            }
            if (r10.LIZIZ) {
                C046Z<09b9> c046z = this.LIZ;
                C030D.m2constructorimpl(r10);
                c046z.resumeWith(r10);
            } else {
                C046Z<09b9> c046z2 = this.LIZ;
                C030F c030f = new C030F(new C16164148f(r10.LJFF, r10.LJI, EnumC1635414Fn.LOGIN, C14IH.NONE, null, _UrlKt.FRAGMENT_ENCODE_SET));
                C030D.m2constructorimpl(c030f);
                c046z2.resumeWith(c030f);
            }
        }
    }
}
