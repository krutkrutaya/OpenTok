package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.message.GiftUnlockMessage;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183240Sbi extends 02zD implements Function1<C185210Set, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183240Sbi(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        15fc r6;
        C185210Set c185210Set = (C185210Set) obj;
        C184920SeQ c184920SeQ = this.LL.LLJJIJI;
        if (c184920SeQ != null && c184920SeQ.getContext() != null) {
            C183150SbZ c183150SbZ = this.LL;
            if (c183150SbZ.LL != null && c185210Set != null) {
                Long l = c185210Set.LIZ;
                if (l != null) {
                    c183150SbZ.LLL = l.longValue();
                }
                int i = 15er.LIZ[c185210Set.LIZLLL.ordinal()];
                15fC r4 = i != 1 ? i != 2 ? 15fC.UNLOCK : 15fC.UNLOCK_COMMUNITY_GIFT : 15fC.UNLOCK_TEAM_CHALLENGE;
                C183150SbZ c183150SbZ2 = this.LL;
                c183150SbZ2.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (c185210Set.LIZLLL == EnumC184320SdS.GIFT_COMMUNITY_GIFT_UNLOCK) {
                    linkedHashMap.put("gift_id", String.valueOf(c183150SbZ2.LLL));
                    C185540SfQ c185540SfQ = C185540SfQ.LJIIJ;
                    String strLJIILIIL = C185550SfR.LJIILIIL(GiftManager.Companion.LIZ().findGiftById(c183150SbZ2.LLL));
                    if (!(!Intrinsics.LJI(strLJIILIIL, "others")) || strLJIILIIL == null) {
                        strLJIILIIL = "community_gift";
                    }
                    linkedHashMap.put("gift_subtype", strLJIILIIL);
                }
                GiftUnlockMessage giftUnlockMessage = c185210Set.LJ;
                if (giftUnlockMessage == null || !giftUnlockMessage.styleDictate) {
                    C297701Gb c297701Gb = C297701Gb.LIZ;
                    C184920SeQ c184920SeQ2 = this.LL.LLJJIJI;
                    View viewLJI = C297701Gb.LJI(c297701Gb, 2131569793, null, false, c184920SeQ2 != null ? c184920SeQ2.getContext() : null, false, 52);
                    TextView textView = (TextView) viewLJI.findViewById(2131400869);
                    if (textView != null) {
                        0YtW r1 = 0YtW.LIZ;
                        Text text = c185210Set.LIZJ;
                        r1.getClass();
                        textView.setText(0YtW.LIZ(text));
                    }
                    Integer num = c185210Set.LJI;
                    if (num != null) {
                        C183150SbZ c183150SbZ3 = this.LL;
                        int iIntValue = num.intValue();
                        if (textView != null) {
                            C184920SeQ c184920SeQ3 = c183150SbZ3.LLJJIJI;
                            textView.setTextColor(050n.LIZLLL(iIntValue, c184920SeQ3 != null ? c184920SeQ3.getContext() : null));
                        }
                    }
                    0353 r12 = viewLJI.findViewById(2131400868);
                    ImageModel imageModel = c185210Set.LIZIZ;
                    if (imageModel != null) {
                        0L6D.LJII(imageModel, r12);
                    } else {
                        C128000fM.LLJILJIL(r12, 8);
                    }
                    r6 = new 15fc(this.LL.LLJJIJI);
                    C183150SbZ c183150SbZ4 = this.LL;
                    ((0sql) r6).LJIILL = new 15em(c183150SbZ4, r4, c185210Set, linkedHashMap);
                    ((0sql) r6).LJIIZILJ = new 15eo(c183150SbZ4, r4, linkedHashMap);
                    ((0sql) r6).LJIIIIZZ = 5000L;
                    ((0sql) r6).LJIIIZ = true;
                    ((0sql) r6).LIZJ = viewLJI;
                    Integer num2 = c185210Set.LJII;
                    if (num2 != null) {
                        r6.LIZIZ(num2.intValue());
                    }
                } else {
                    StyleDictateParams styleDictateParams = giftUnlockMessage.styleDictateParams;
                    if (styleDictateParams != null && (r6 = this.LL.LJI(styleDictateParams, c185210Set.LJ, c185210Set.LIZLLL, c185210Set.LJFF)) != null) {
                    }
                }
                this.LL.LLJJIJIL.LIZ(03D3.LJLLI(c185210Set.LIZLLL == EnumC184320SdS.GIFT_CHALLENGE_UNLOCK ? 5L : 0L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15ep(r6, c185210Set, this.LL)));
            }
        }
        return Unit.LIZ;
    }
}
