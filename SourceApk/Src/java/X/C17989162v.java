package X;

import android.content.Context;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralTabProtocol;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.162v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17989162v extends 03Js implements Function0<Boolean> {
    public C17989162v(GoDealsCentralTabProtocol goDealsCentralTabProtocol) {
        super(0, goDealsCentralTabProtocol, GoDealsCentralTabProtocol.class, "refreshTabContentStyle", "refreshTabContentStyle()Z", 0);
    }

    public final Object invoke() {
        boolean z;
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List listZ7;
        TopTabAbility topTabAbilityLIZ;
        ITabTransformer iTabTransformerJ03;
        GoDealsCentralTabProtocol goDealsCentralTabProtocol = (GoDealsCentralTabProtocol) ((02zp) this).receiver;
        Context context = goDealsCentralTabProtocol.LLJJJJJIL;
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || !homeTabAbilityLIZ.H40(goDealsCentralTabProtocol.LLJJJ) || (listZ7 = homeTabAbilityLIZ.Z7()) == null) {
            z = false;
        } else {
            Iterator it2 = listZ7.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((TopTabProtocol) next).getTag(), goDealsCentralTabProtocol.LLJJJ)) {
                    if (next != goDealsCentralTabProtocol || (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) == null || (iTabTransformerJ03 = topTabAbilityLIZ.j03()) == null) {
                        break;
                    }
                    iTabTransformerJ03.eg0(goDealsCentralTabProtocol.LLJJJ);
                    z = true;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
