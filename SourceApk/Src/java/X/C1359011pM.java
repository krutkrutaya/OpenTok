package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.pagesyncer.PageModuleSyncer;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1359011pM {
    public static final void LIZ(LifecycleOwner lifecycleOwner, String str, Function1 function1) {
        03cw r4 = LIZIZ(lifecycleOwner);
        if (r4 != null) {
            PageModuleSyncer pageModuleSyncer = new PageModuleSyncer(str, lifecycleOwner);
            04nN.LJII(r4, pageModuleSyncer, PageModuleSyncer.class, "poi_detail_fragment", (LifecycleOwner) null);
            PageModuleSyncer pageModuleSyncer2 = (PageModuleSyncer) 04nN.LIZ(r4.getTree().LJIIIIZZ(), PageModuleSyncer.class, "poi_detail_fragment");
            if (pageModuleSyncer2 != null) {
                ((ArrayList) pageModuleSyncer2.LLJJIJIL).add(pageModuleSyncer);
                pageModuleSyncer.LLJJIJIIJIL = pageModuleSyncer2;
            }
        }
        03cw r1 = LIZIZ(lifecycleOwner);
        if (r1 == null) {
            return;
        }
        03dX r2 = 04nN.LIZ(r1, PageModuleSyncer.class, "poi_detail_fragment");
        PageModuleSyncer pageModuleSyncer3 = (PageModuleSyncer) r2;
        if ((pageModuleSyncer3 instanceof C11VQ) && Intrinsics.LJI(pageModuleSyncer3.LL, lifecycleOwner) && r2 != null) {
            function1.invoke(r2);
        }
    }

    public static final 03cw LIZIZ(Object obj) {
        if (obj instanceof 02LM) {
            return 04aU.LJI((02LM) obj, (String) null);
        }
        if (obj instanceof Fragment) {
            return 04aU.LJFF((Fragment) obj, (String) null);
        }
        if (obj instanceof 03e4) {
            return 04nN.LJIIL((03e4) obj);
        }
        if (obj instanceof 057F) {
            return 04px.LIZIZ((057F) obj);
        }
        if (obj instanceof 03cw) {
            return (03cw) obj;
        }
        return null;
    }
}
