package X;

import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14190Mep extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public C14190Mep() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EventLiveData relationObservable;
        03e4 r3 = (03e4) obj;
        final 032S r4 = (032S) obj2;
        FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
        if (friendsFeatureLIZ != null && (relationObservable = friendsFeatureLIZ.getRelationObservable()) != null) {
            relationObservable.observe(r3, new Observer() { // from class: X.0Mqe
                public final void onChanged(Object obj3) {
                    r4.LJIIZILJ();
                }
            });
        }
        return Unit.LIZ;
    }
}
