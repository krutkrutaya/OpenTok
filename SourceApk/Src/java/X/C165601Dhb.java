package X;

import com.lynx.react.bridge.Callback;
import com.lynx.tasm.behavior.render.PlatformRendererContext;

/* renamed from: X.1Dhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C165601Dhb implements Callback {
    public final /* synthetic */ PlatformRendererContext LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ int LIZJ;

    public /* synthetic */ C165601Dhb(PlatformRendererContext platformRendererContext, long j, int i) {
        this.LIZ = platformRendererContext;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final void invoke(Object[] objArr) {
        PlatformRendererContext.LIZLLL(this.LIZ, this.LIZIZ, this.LIZJ, objArr);
    }
}
