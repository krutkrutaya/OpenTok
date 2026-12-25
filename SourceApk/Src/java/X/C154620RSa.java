package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154620RSa extends 02zD implements Function0<C154740RSm> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C0RJU LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154620RSa(C0RST c0rst, C0RJU c0rju, Fragment fragment, long j) {
        super(0);
        this.LL = c0rst;
        this.LLJJIJI = c0rju;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        C0RST c0rst;
        View view = this.LL;
        if (!(view instanceof C0RST) || (c0rst = (C0RST) view) == null) {
            return null;
        }
        C0RJU c0rju = this.LLJJIJI;
        Fragment fragment = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        c0rju.LLJJIJIIJIL = new C154670RSf(fragment, c0rst);
        c0rju.j6().LJJIFFI = j;
        c0rju.j6().LJIILJJIL = 3;
        return new C154740RSm(c0rju.j6());
    }
}
