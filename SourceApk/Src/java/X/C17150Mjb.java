package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import com.ss.android.ugc.aweme.im.service.legacy.IMBaseLegacyBridge;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17150Mjb extends 02zD implements Function1<057j, Unit> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17150Mjb(SessionInfo sessionInfo) {
        super(1);
        this.LL = sessionInfo;
    }

    public final Object invoke(Object obj) {
        0vPx r1;
        057e r7 = (057e) obj;
        r7.LL = 02zz.LIZ(SkeletonLayoutAssembler.class);
        0LmM r3 = SkeletonLayoutAssembler.LLLL;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair(0LdW.LIZ, new C0MZ0(this.LL));
        IMBaseLegacyBridge.LIZ.getClass();
        IMBaseLegacyBridge iMBaseLegacyBridge = (IMBaseLegacyBridge) PluggableExtentionKt.pluggableSpiForReal(IMBaseLegacyBridge.class);
        pairArr[1] = (iMBaseLegacyBridge == null || (r1 = iMBaseLegacyBridge.LIZ(this.LL)) == null) ? null : new Pair(0LdV.LIZ, new C0MZ1(r1));
        r3.getClass();
        r7.LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("slots_override", new LinkedHashMap(02y9.LJIJJ(03BU.LJJIFFI(pairArr))))});
        return Unit.LIZ;
    }
}
