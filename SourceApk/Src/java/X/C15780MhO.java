package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15780MhO extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ AccountInfoBaseUIComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15780MhO(AccountInfoBaseUIComponent<BizBaseData> accountInfoBaseUIComponent) {
        super(2);
        this.LL = accountInfoBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iLIZJ;
        int iLIZJ2;
        Integer numLJJIII;
        Integer numLJJIII2;
        View view = (View) obj2;
        AccountInfoBaseUIComponent<BizBaseData> accountInfoBaseUIComponent = this.LL;
        LinearLayout linearLayout = (LinearLayout) view;
        accountInfoBaseUIComponent.getClass();
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(20))));
        linearLayout.setOrientation(0);
        if (!0CkV.LJIILJJIL()) {
            linearLayout.setGravity(17);
        }
        0KJ8.LIZ(03nh.LIZIZ.LJ().LJ(), linearLayout, (Integer) null, (Integer) null, (Boolean) null, 14);
        ProfilePlatformProtocol profilePlatformProtocolKt = accountInfoBaseUIComponent.kt();
        if (profilePlatformProtocolKt == null || (numLJJIII2 = profilePlatformProtocolKt.LJJIII()) == null) {
            iLIZJ = 05Bb.LIZJ(!0CkV.LJIILJJIL() ? 04BV.LIZIZ(10) : 04BV.LIZIZ(0));
        } else {
            iLIZJ = numLJJIII2.intValue();
        }
        linearLayout.setPadding(iLIZJ, linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), linearLayout.getPaddingBottom());
        ProfilePlatformProtocol profilePlatformProtocolKt2 = accountInfoBaseUIComponent.kt();
        if (profilePlatformProtocolKt2 == null || (numLJJIII = profilePlatformProtocolKt2.LJJIII()) == null) {
            iLIZJ2 = 05Bb.LIZJ(!0CkV.LJIILJJIL() ? 04BV.LIZIZ(10) : 04BV.LIZIZ(0));
        } else {
            iLIZJ2 = numLJJIII.intValue();
        }
        linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), iLIZJ2, linearLayout.getPaddingBottom());
        return view;
    }
}
