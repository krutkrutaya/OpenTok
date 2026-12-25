package X;

import android.content.Context;
import com.lynx.tasm.LynxTemplateRender;
import java.lang.ref.WeakReference;

/* renamed from: X.1Db1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161521Db1 implements 0FOe {
    public final WeakReference<Context> LIZ;
    public final /* synthetic */ LynxTemplateRender LIZIZ;

    public C161521Db1(LynxTemplateRender lynxTemplateRender) {
        this.LIZIZ = lynxTemplateRender;
        this.LIZ = new WeakReference<>(lynxTemplateRender.mLynxContext);
    }

    public final WeakReference<Context> LIZ(String str) {
        return this.LIZ;
    }

    public final void LIZIZ(String str, WeakReference<Context> weakReference) {
    }
}
