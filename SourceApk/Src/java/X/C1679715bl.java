package X;

import Y.ACListenerS46S0400000_30_I1;
import android.text.TextUtils;
import com.bytedance.android.livesdk.gift.model.GiftIconGuideInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftIconGuideSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1679715bl extends 02zD implements Function1<GiftIconGuideInfo, Unit> {
    public final /* synthetic */ 0SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1679715bl(0SbZ r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [X.15bn, java.lang.Object] */
    public final Object invoke(Object obj) {
        final GiftIconGuideInfo giftIconGuideInfo = (GiftIconGuideInfo) obj;
        final 0SbZ r0 = this.LL;
        DataChannel dataChannel = r0.LL;
        0SeQ r12 = r0.LLJJIJI;
        final ?? r14 = new InterfaceC1679615bk() { // from class: X.15bn
            @Override // X.InterfaceC1679615bk
            public final void LIZ(C15f7 c15f7) {
                r0.LIZ(c15f7);
            }

            @Override // X.InterfaceC1679615bk
            public final void LIZIZ(C15f7 c15f7) {
                r0.LIZIZ(c15f7);
            }

            @Override // X.InterfaceC1679615bk
            public final void LIZJ(0SeQ r1) {
            }
        };
        if (r12 != null && !TextUtils.isEmpty(giftIconGuideInfo.text)) {
            0SdS r2 = 0SdS.GIFT_ENTRANCE_UNIVERSAL_NEW_GIFT;
            final C15f7 c15f7 = new C15f7(C15fC.GIFT_GUIDE, C15cK.BUBBLE, giftIconGuideInfo.locateGiftId, (Integer) null, 24);
            0riX r3 = new 0riX(r12);
            ((0sql) r3).LJIJJLI = giftIconGuideInfo.text;
            ((0sql) r3).LJIIIIZZ = 5000L;
            ((0sql) r3).LJIIIZ = true;
            ((0sql) r3).LJIILL = new InterfaceC05830MFj() { // from class: X.15bi
                @Override // X.InterfaceC05830MFj
                public final void onShow() {
                    C15cF.LIZ = true;
                    String str = giftIconGuideInfo.guideId;
                    if (str.length() != 0) {
                        0AFA r4 = 0HDk.C7;
                        ArrayList arrayList = (ArrayList) r4.LIZIZ();
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        if (!arrayList.contains(str)) {
                            int iGuideIdKVLimit = LiveGiftIconGuideSetting.INSTANCE.guideIdKVLimit();
                            if (iGuideIdKVLimit < 10) {
                                iGuideIdKVLimit = 10;
                            }
                            ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
                            if (iGuideIdKVLimit <= arrayList.size()) {
                                arrayList2.addAll(arrayList.subList(iGuideIdKVLimit / 2, arrayList.size()));
                            } else {
                                arrayList2.addAll(arrayList);
                            }
                            arrayList2.add(str);
                            r4.LJFF(arrayList2);
                        }
                    }
                    GiftIconGuideInfo giftIconGuideInfo2 = giftIconGuideInfo;
                    0H0z r1 = 0H0y.LIZ("livesdk_panel_guide_bubble_show");
                    r1.LJJIFFI();
                    r1.LJJIJIL(C1679815bm.LIZ(giftIconGuideInfo2));
                    r1.LIZ();
                    InterfaceC1679615bk interfaceC1679615bk = r14;
                    if (interfaceC1679615bk != null) {
                        interfaceC1679615bk.LIZIZ(c15f7);
                    }
                }
            };
            ((0sql) r3).LJ = new ACListenerS46S0400000_30_I1(giftIconGuideInfo, r12, dataChannel, r14, 0);
            ((0sql) r3).LJIIZILJ = new 0Sba() { // from class: X.15bj
                public final void LLJILLL(int i) {
                    if (i == 6) {
                        GiftIconGuideInfo giftIconGuideInfo2 = giftIconGuideInfo;
                        0H0z r1 = 0H0y.LIZ("livesdk_panel_guide_bubble_click");
                        r1.LJJIFFI();
                        r1.LJJIJIL(C1679815bm.LIZ(giftIconGuideInfo2));
                        r1.LIZ();
                    }
                    InterfaceC1679615bk interfaceC1679615bk = r14;
                    if (interfaceC1679615bk != null) {
                        interfaceC1679615bk.LIZ(c15f7);
                    }
                }
            };
            0S0L.LJII(0S0L.LIZ, new 0s20(r3), r2, dataChannel);
        }
        return Unit.LIZ;
    }
}
