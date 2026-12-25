package X;

import android.graphics.Rect;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09WJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09WJ extends 02zD implements Function0<Rect> {
    public final /* synthetic */ C09W5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09WJ(C09W5 c09w5) {
        super(0);
        this.LL = c09w5;
    }

    public final Object invoke() {
        HomeTabAbility homeTabAbilityLIZ;
        06Za r0;
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LL.LIZ);
        if (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (r0 = homeTabAbilityLIZ.zC2(this.LL.LIZ)) == null) {
            return null;
        }
        return r0.LJIJJ();
    }
}
