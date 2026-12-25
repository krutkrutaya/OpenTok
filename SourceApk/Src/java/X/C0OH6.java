package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.gamora.recorder.layout.a;
import cvp.b0;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0oH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oH6 extends 01eG<C0oH7> implements C0oH7, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final C0oH7 LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final Map<Integer, 03Jq<Unit>> LLJJJ = 02y8.LJ(new Pair(1, new C0oH5(this)));

    static {
        02zt r3 = new 02zt(C0oH6.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oH6.class, "cameraLayoutApiComponent", "getCameraLayoutApiComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutApiComponent;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C0oH6(1SgD r4) {
        this.LL = r4;
    }

    private final a s3() {
        return (a) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C0oH4(this, null), 2);
    }

    public C0oH7 r3() {
        return this.LLJJIJI;
    }

    public final void u3(boolean z, boolean z2) {
        a aVarS3 = s3();
        if (aVarS3 != null) {
            aVarS3.AN0(z, z2 ? EnumC85190oMg.GREEN_SCREEN_ON : EnumC85190oMg.PROP_ON);
        }
    }
}
