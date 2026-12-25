package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.MultiGuestDecorationDesignPageFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0soZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C143750soZ extends 03Js implements Function0<Unit> {
    public C143750soZ(Object obj) {
        super(0, obj, MultiGuestDecorationDesignPageFragment.class, "dismissUnavailableNotice", "dismissUnavailableNotice()V", 0);
    }

    public final Object invoke() {
        MultiGuestDecorationDesignPageFragment multiGuestDecorationDesignPageFragment = (MultiGuestDecorationDesignPageFragment) ((02zp) this).receiver;
        0TEy r4 = multiGuestDecorationDesignPageFragment.LY();
        List list = ((0Rv8) multiGuestDecorationDesignPageFragment.LY()).LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C143680soS)) {
                arrayList.add(obj);
            }
        }
        r4.LLJLLIL(arrayList);
        return Unit.LIZ;
    }
}
