package X;

import com.ss.android.ugc.aweme.feed.weaknetfeature.WeakNetFeaturePanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C04960G7b extends 03Js implements Function1<String, Unit> {
    public C04960G7b(Object obj) {
        super(1, obj, WeakNetFeaturePanelComponent.class, "recordStartInternetSpeed", "recordStartInternetSpeed(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        03Pk r0;
        Integer numLJZL;
        String str = (String) obj;
        WeakNetFeaturePanelComponent weakNetFeaturePanelComponent = (WeakNetFeaturePanelComponent) ((02zp) this).receiver;
        weakNetFeaturePanelComponent.getClass();
        09xB.LIZ.getClass();
        if (09xB.LIZ() && (r0 = weakNetFeaturePanelComponent.LLJJJIL) != null && (numLJZL = r0.LJZL()) != null) {
            int iIntValue = numLJZL.intValue();
            synchronized (weakNetFeaturePanelComponent.LLJJIJIL) {
                0VUr r1 = weakNetFeaturePanelComponent.Us(str);
                if (r1 != null) {
                    r1.LIZ = Integer.valueOf(iIntValue);
                }
            }
        }
        return Unit.LIZ;
    }
}
