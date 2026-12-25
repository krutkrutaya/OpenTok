package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.MultiGuestDecorationDesignPageFragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0soR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C143670soR extends 03Js implements Function1<C143690soT, Unit> {
    public C143670soR(Object obj) {
        super(1, obj, MultiGuestDecorationDesignPageFragment.class, "showUnavailableNotice", "showUnavailableNotice(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/common/notice/DecorationPanelNotice;)V", 0);
    }

    public final Object invoke(Object obj) {
        C143690soT c143690soT = (C143690soT) obj;
        MultiGuestDecorationDesignPageFragment multiGuestDecorationDesignPageFragment = (MultiGuestDecorationDesignPageFragment) ((02zp) this).receiver;
        List list = ((0Rv8) multiGuestDecorationDesignPageFragment.LY()).LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C143680soS) {
                arrayList.add(obj2);
            }
        }
        C143680soS c143680soS = (C143680soS) 03SI.LJJLIIIIJ(arrayList);
        if (!Intrinsics.LJI(c143680soS != null ? c143680soS.LIZ : null, c143690soT)) {
            C143680soS c143680soS2 = new C143680soS(c143690soT, new AwS514S0100000_24_I1(multiGuestDecorationDesignPageFragment, 825));
            List list2 = ((0Rv8) multiGuestDecorationDesignPageFragment.LY()).LL;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list2) {
                if (!(obj3 instanceof C143680soS)) {
                    arrayList2.add(obj3);
                }
            }
            multiGuestDecorationDesignPageFragment.LY().LLJZIJLIL(03SI.LJLJLLL(Collections.singletonList(c143680soS2), arrayList2), new AwS514S0100000_24_I1(multiGuestDecorationDesignPageFragment, 823), new AwS514S0100000_24_I1(multiGuestDecorationDesignPageFragment, 824));
        }
        return Unit.LIZ;
    }
}
