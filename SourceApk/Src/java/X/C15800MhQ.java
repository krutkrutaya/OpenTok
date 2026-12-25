package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserAccountNameInfoBaseComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15800MhQ extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ ProfileUserAccountNameInfoBaseComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15800MhQ(ProfileUserAccountNameInfoBaseComponent<BizBaseData> profileUserAccountNameInfoBaseComponent) {
        super(2);
        this.LL = profileUserAccountNameInfoBaseComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numLJJIII;
        Integer numLJJIII2;
        View view = (View) obj2;
        ProfileUserAccountNameInfoBaseComponent<BizBaseData> profileUserAccountNameInfoBaseComponent = this.LL;
        LinearLayout linearLayout = (LinearLayout) view;
        profileUserAccountNameInfoBaseComponent.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(23)));
        layoutParams.gravity = 0CkV.LIZLLL() ? 8388627 : 17;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        ProfilePlatformProtocol profilePlatformProtocolKt = profileUserAccountNameInfoBaseComponent.kt();
        int iIntValue = (profilePlatformProtocolKt == null || (numLJJIII2 = profilePlatformProtocolKt.LJJIII()) == null) ? 0 : numLJJIII2.intValue();
        ProfilePlatformProtocol profilePlatformProtocolKt2 = profileUserAccountNameInfoBaseComponent.kt();
        linearLayout.setPadding(iIntValue, 0, (profilePlatformProtocolKt2 == null || (numLJJIII = profilePlatformProtocolKt2.LJJIII()) == null) ? 0 : numLJJIII.intValue(), 0);
        return view;
    }
}
