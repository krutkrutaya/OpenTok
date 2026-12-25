package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttf.network.task.IInitTTNetHook;
import java.util.concurrent.Executor;

/* renamed from: X.04O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04O8 implements IInitTTNetHook {
    public static final C04O8 LIZIZ = new C04O8();
    public final /* synthetic */ IInitTTNetHook LIZ;

    public C04O8() {
        IInitTTNetHook iInitTTNetHook = (IInitTTNetHook) PluggableExtentionKt.pluggableSpi$default(IInitTTNetHook.class, false, false, false, 14, (Object) null);
        if (iInitTTNetHook != null) {
            this.LIZ = iInitTTNetHook;
        } else {
            "no impl for IInitTTNetHook".toString();
            throw new IllegalStateException("no impl for IInitTTNetHook");
        }
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LIZ(C05CB c05cb) {
        this.LIZ.LIZ(c05cb);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LIZIZ(C05CB c05cb) {
        this.LIZ.LIZIZ(c05cb);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final int LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJ(C05CB c05cb) {
        this.LIZ.LJ(c05cb);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final Executor LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJI(C05CB c05cb, Throwable th) {
        this.LIZ.LJI(c05cb, th);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJII(C05CB c05cb) {
        this.LIZ.LJII(c05cb);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIIZ(C05CB c05cb) {
        this.LIZ.LJIIIZ(c05cb);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIJ(Context context) {
        this.LIZ.LJIIJ(context);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIJJI(C05CB c05cb) {
        this.LIZ.LJIIJJI(c05cb);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIL(Context context) {
        this.LIZ.LJIIL(context);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIILIIL(C04OC c04oc, boolean z) {
        this.LIZ.LJIILIIL(c04oc, z);
    }
}
