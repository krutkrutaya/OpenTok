package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraMainFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13h2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1477513h2 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ NativeCameraMainFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1477513h2(C1477413h1 c1477413h1, NativeCameraMainFragment nativeCameraMainFragment) {
        super(0);
        this.LL = c1477413h1;
        this.LLJJIJI = nativeCameraMainFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FragmentManager supportFragmentManager;
        00H0 r1;
        this.LL.invoke();
        02LM r0 = 0EY9.LLJJLIIIJLLLLLLLZ;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r1 = supportFragmentManager.LJIIJ()) != null) {
            r1.LJIJ(this.LLJJIJI);
            r1.LJIIJJI();
        }
        return Unit.LIZ;
    }
}
