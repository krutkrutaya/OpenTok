package X;

import android.util.LruCache;
import com.bytedance.android.livesdk.model.message.OecLiveBillboardMessage;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.EcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1CdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137481CdL {
    public final IEcLiveContextAbility LIZ;
    public final Function0<Boolean> LIZIZ;
    public final LruCache<String, Unit> LIZJ = new LruCache<>(50);
    public final Map<String, 039i<? extends 0BEM>> LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("webcastOecLiveShoppingMessage", 02zz.LIZ(ECommerceMessage.class)), new Pair("webcastOecLiveBillboardMessage", 02zz.LIZ(OecLiveBillboardMessage.class))});
    public final Set<String> LJ = 03BU.LJLZ(new String[]{"webcastOecLiveShoppingMessage", "webcastOecLiveBillboardMessage"});

    public C137481CdL(EcLiveContextAbility ecLiveContextAbility, Function0 function0) {
        this.LIZ = ecLiveContextAbility;
        this.LIZIZ = function0;
    }

    public final void LIZ(0ANq r7, 0d19 r8) {
        boolean z;
        if (((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            C1CG1 c1cg1MO1 = this.LIZ.MO1();
            String str = r8.LIZLLL;
            if (str != null) {
                synchronized (this.LIZJ) {
                    if (this.LIZJ.get(str) != null) {
                        z = true;
                    } else {
                        this.LIZJ.put(str, Unit.LIZ);
                        z = false;
                    }
                }
                if (z) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ecLiveByteSyncEvent_");
                sbLIZ.append(r7.getServerId());
                c1cg1MO1.LIZLLL(new C129621CDt(02y4.LIZIZ(sbLIZ), 02y8.LJ(new Pair("message", new String(r8.LIZ, Charsets.UTF_8))), null, 12), this.LIZ);
            }
        }
    }

    public final void LIZIZ(IMessage iMessage) {
        boolean z;
        C1CG1 c1cg1MO1 = this.LIZ.MO1();
        for (String str : this.LJ) {
            039i<? extends 0BEM> r1 = this.LIZLLL.get(str);
            if (r1 != null && Intrinsics.LJI(02zz.LIZ(iMessage.getClass()), r1)) {
                String strValueOf = String.valueOf(iMessage.getMessageId());
                synchronized (this.LIZJ) {
                    if (this.LIZJ.get(strValueOf) != null) {
                        z = true;
                    } else {
                        this.LIZJ.put(strValueOf, Unit.LIZ);
                        z = false;
                    }
                }
                if (z) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ecLiveImMsgEvent_");
                sbLIZ.append(str);
                c1cg1MO1.LIZLLL(new C129621CDt(02y4.LIZIZ(sbLIZ), 02y8.LJ(new Pair("message", C222206ke.LJIIIIZZ(iMessage))), null, 12), this.LIZ);
                return;
            }
        }
    }
}
