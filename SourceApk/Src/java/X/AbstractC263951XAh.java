package X;

import Y.ARunnableS12S0100100_34_I1;
import Y.ARunnableS20S0301000_42_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.GiftCollaborateGiftingDownloadTimeOutMockSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftCollaborateGiftingDownloadTimeOutToastSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS23S0401000_42_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS279S0300000_42_I1;
import kotlin.jvm.internal.AwS2S1501000_42_I1;
import kotlin.jvm.internal.AwS36S0401000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1XAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC263951XAh extends AbstractC264011XAn {
    public static C1XA6 LJJIFFI(C1XBX c1xbx, AssetsModel assetsModel) {
        long id;
        C1XC8 c1xc8LIZJ = c1xbx.LIZJ();
        if (c1xc8LIZJ != null) {
            id = c1xc8LIZJ.getId();
        } else {
            GiftMonitorInfo giftMonitorInfoLJIIIIZZ = c1xbx.LJIIIIZZ();
            id = giftMonitorInfoLJIIIIZZ != null ? giftMonitorInfoLJIIIIZZ.to_user_id : 0L;
        }
        return new C1XA6(assetsModel, c1xbx.LJFF(), id == UserService.getInstance().user().getCurrentUserId(), c1xbx.getLogId(), Long.valueOf(c1xbx.getMessageId()), 17ac.LIZIZ(c1xbx));
    }

    public static ConcurrentHashMap LJJIJIL(C1XBX c1xbx, C1X9P c1x9p) {
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(c1x9p.LJFF);
        if (assetsModelLIZLLL == null) {
            return null;
        }
        C1XA6 c1xa6LJJIFFI = LJJIFFI(c1xbx, assetsModelLIZLLL);
        c1xa6LJJIFFI.LJII = true;
        c1xa6LJJIFFI.LIZJ(false);
        ConcurrentHashMap<String, String> concurrentHashMap = c1xa6LJJIFFI.LJFF;
        if (concurrentHashMap != null) {
            concurrentHashMap.put("effect_load_status", "0");
        }
        c1xa6LJJIFFI.LIZ(true, null, false);
        return c1xa6LJJIFFI.LJFF;
    }

    @Override // X.InterfaceC264101XAw
    public void LIZIZ() {
        Runnable runnable;
        this.LIZ.removeCallbacksAndMessages(null);
        this.LIZ.removeCallbacks(this.LJIIJ);
        Pair<C264081XAu, ? extends Runnable> pair = this.LJIIJJI;
        if (pair != null && (runnable = (Runnable) pair.getSecond()) != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        this.LJIIJJI = null;
        this.LJFF = false;
    }

    @Override // X.AbstractC264011XAn
    public void LIZLLL(long j) {
        LIZJ(j);
        LJ(j);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1XAi] */
    public final void LJJII(final int i, final C1XBX c1xbx, final C1X9P c1x9p, final C1XA6 c1xa6, final C264081XAu c264081XAu) {
        0TBP r13;
        if (LJIL(i, c264081XAu)) {
            LJJIIZI(i, c1xbx, c264081XAu, null);
            return;
        }
        1Ogk.LIZ.getClass();
        1Ogk.LIZ(c1xbx);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(C1X9V.LIZ(c1xbx, c1x9p.LJFF));
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(c1x9p.LJFF);
        int i2 = 0;
        if (assetsModelLIZLLL != null && assetsModelLIZLLL.resourceType == AssetsModel.RESOURCE_TYPE_LYNX) {
            Long lValueOf = Long.valueOf(C263691X9h.LIZJ(c1xbx));
            linkedHashSet.remove(Long.valueOf(lValueOf.longValue() > 0 ? lValueOf.longValue() : c1x9p.LJFF));
        }
        if (GiftDownloadEffectBeforeMsgEnqueueMockFailSettings.INSTANCE.mockDownloadEffectFail()) {
            c1xa6.LIZ(false, new C262671X5j(-13, "mock download effect fail", null), LJJIIJZLJL());
            LJJIJ(i, c264081XAu, c1xbx, c1x9p, "mock download effect fail", c1xa6.LJFF);
            return;
        }
        long j = c1x9p.LJFF;
        if (GiftCollaborateGiftingDownloadTimeOutToastSetting.INSTANCE.isEnabled()) {
            1FCP r15 = (1FCP) ((LinkedHashMap) 0TBN.LIZ).get(Long.valueOf(j));
            if (r15 != null && r15.LIZIZ == 1En8.LL) {
                07zL.LIZLLL(r15.LIZJ);
                Object obj = new Object();
                r15.LJFF = obj;
                r15.LIZIZ = 1En8.LLJJIJI;
                r13 = new 1En6(r15, (Function0) null);
                r15.LJI = r13;
                if (GiftCollaborateGiftingDownloadTimeOutMockSetting.isEnabled()) {
                    0TBN.LIZIZ(j, obj);
                } else {
                    07PJ.LIZLLL(new ARunnableS12S0100100_34_I1(j, obj, 3), obj, r15.LIZLLL);
                }
            } else {
                r13 = 0TBN.LIZIZ;
            }
        } else {
            r13 = 0TBN.LIZIZ;
        }
        if (r13.LIZIZ()) {
            c1xa6.LIZ(false, new C262671X5j(-14, "cancelByTimeout", null), LJJIIJZLJL());
            LJJIIZI(i, c1xbx, c264081XAu, EnumC264061XAs.TIMEOUT);
            return;
        }
        if (linkedHashSet.isEmpty()) {
            r13.LIZ();
            c1xa6.LJII = true;
            ConcurrentHashMap<String, String> concurrentHashMap = c1xa6.LJFF;
            if (concurrentHashMap != null) {
                concurrentHashMap.put("effect_load_status", "0");
            }
            LJJIII(i, c1xbx, c1x9p, c1xa6, c264081XAu);
            return;
        }
        ConcurrentHashMap<String, String> concurrentHashMap2 = c1xa6.LJFF;
        if (concurrentHashMap2 != null) {
            concurrentHashMap2.put("effect_load_status", "1");
        }
        17ah r9 = c1x9p.LJIIZILJ;
        if (r9 != null) {
            r9.put("gift_receive_download_triggered", "true");
        }
        LJIJ(c1xbx, c264081XAu);
        final 0TBP r18 = r13;
        ?? r1 = new 1OIW() { // from class: X.1XAi
            public final void LIZ() {
                if (!this.LIZ.LJIILLIIL(c264081XAu)) {
                    c1xa6.LIZ(true, null, this.LIZ.LJJIIJZLJL());
                    return;
                }
                if (r18.LIZIZ()) {
                    c1xa6.LIZ(true, null, this.LIZ.LJJIIJZLJL());
                    this.LIZ.LJJIIZI(i, c1xbx, c264081XAu, EnumC264061XAs.TIMEOUT);
                } else {
                    r18.LIZ();
                    this.LIZ.getClass();
                    this.LIZ.LJJIII(i, c1xbx, c1x9p, c1xa6, c264081XAu);
                }
            }

            public final void LIZIZ(String str) {
                c1xa6.LIZ(false, new C262671X5j(-14, str, null), this.LIZ.LJJIIJZLJL());
                if (this.LIZ.LJIILLIIL(c264081XAu)) {
                    r18.LIZJ();
                    this.LIZ.LJJIJ(i, c264081XAu, c1xbx, c1x9p, str, c1xa6.LJFF);
                }
            }

            public final void onFailed(Throwable th) {
                String message;
                String strLIZIZ;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                c1xa6.LIZ(false, new C262671X5j(-13, message, th), this.LIZ.LJJIIJZLJL());
                if (this.LIZ.LJIILLIIL(c264081XAu)) {
                    if (r18.LIZIZ()) {
                        this.LIZ.LJJIIZI(i, c1xbx, c264081XAu, EnumC264061XAs.TIMEOUT);
                        return;
                    }
                    r18.LIZ();
                    AbstractC263951XAh abstractC263951XAh = this.LIZ;
                    int i3 = i;
                    C1XBX c1xbx2 = c1xbx;
                    C1X9P c1x9p2 = c1x9p;
                    if (th == null || (strLIZIZ = th.getMessage()) == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("downloadAssetsFail by ");
                        sbLIZ.append(message);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    abstractC263951XAh.LJJIJ(i3, c264081XAu, c1xbx2, c1x9p2, strLIZIZ, c1xa6.LJFF);
                }
            }
        };
        LiveGiftResourceOptSetting liveGiftResourceOptSetting = LiveGiftResourceOptSetting.INSTANCE;
        if (liveGiftResourceOptSetting.getEnableDownloadPriorityQueue() && c1xbx.LJFF()) {
            i2 = 11;
        } else if (liveGiftResourceOptSetting.getFixDownloadRequestSourceLabel()) {
            i2 = 4;
        }
        Map mapLJII = c1xa6.LJFF;
        LifecycleOwner lifecycleOwner = this.LJIIIZ;
        1OIG r0 = C1X6M.LIZJ();
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        r0.getClass();
        1OIH r02 = 1OIH.LIZ;
        ArrayList arrayList = new ArrayList();
        AtomicInteger atomicInteger = new AtomicInteger();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(1OIH.LIZIZ(((Number) it.next()).longValue(), i2, mapLJII, (1OH7) null, false, atomicInteger, lifecycleOwner, (1OHu) null, 136));
        }
        AbstractC251206pK.LJJJIL(arrayList, 0l2F.LL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 1OIP(atomicInteger, (C263961XAi) r1));
    }

    public final void LJJIII(int i, C1XBX c1xbx, C1X9P c1x9p, C1XA6 c1xa6, C264081XAu c264081XAu) {
        if (LJIL(i, c264081XAu)) {
            LJJIIZI(i, c1xbx, c264081XAu, null);
        } else {
            c1xa6.LIZ(true, null, LJJIIJZLJL());
            LJJIJIIJI(i, c264081XAu, c1xbx, c1x9p, "dequeue_download", c1xa6.LJFF);
        }
    }

    public final void LJJIIJ(int i, C1XBX c1xbx, C1X9P c1x9p, C264081XAu c264081XAu) {
        if (LJIL(i, c264081XAu)) {
            LJJIIZI(i, c1xbx, c264081XAu, null);
            return;
        }
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(c1x9p.LJFF);
        if (assetsModelLIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadFromGeckoForLynxGift fail, assetsModel is null, effectId:");
            sbLIZ.append(c1x9p.LJFF);
            LJJIJ(i, c264081XAu, c1xbx, c1x9p, 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        C1XA6 c1xa6LJJIFFI = LJJIFFI(c1xbx, assetsModelLIZLLL);
        c1xa6LJJIFFI.LIZJ(LJJIIJZLJL());
        if (assetsModelLIZLLL.resourceType != AssetsModel.RESOURCE_TYPE_LYNX) {
            LJJII(i, c1xbx, c1x9p, c1xa6LJJIFFI, c264081XAu);
        } else if (c264081XAu == null) {
            1V1t.LIZLLL(assetsModelLIZLLL, c1xbx, c1x9p, (Function0) null, (Function2) null, new AwS36S0401000_42_I1(this, i, c1xbx, c1x9p, c1xa6LJJIFFI, 1));
        } else {
            1V1t.LIZLLL(assetsModelLIZLLL, c1xbx, c1x9p, new AwS254S0300000_42_I1(this, c1xbx, c264081XAu, 32), c264081XAu.LIZJ ? new AwS279S0300000_42_I1(this, (AbstractC263951XAh) c264081XAu, (C264081XAu) c264081XAu.LIZIZ, (WeakReference<1V1x>) 1) : null, new C263971XAj(this, c264081XAu, i, c1xbx, c1x9p, c1xa6LJJIFFI));
        }
    }

    public boolean LJJIIJZLJL() {
        return false;
    }

    public boolean LJJIIZ(C1XBX c1xbx, C1X9P c1x9p, ConcurrentHashMap<String, String> concurrentHashMap, C264081XAu c264081XAu) {
        return false;
    }

    public final void LJJIIZI(int i, C1XBX c1xbx, C264081XAu c264081XAu, EnumC264061XAs enumC264061XAs) {
        InterfaceC263981XAk interfaceC263981XAk;
        EnumC264061XAs enumC264061XAsLJIJI = enumC264061XAs;
        if (c264081XAu != null) {
            LJIIZILJ(new AwS23S0401000_42_I1(this, c264081XAu, enumC264061XAsLJIJI, i, c1xbx, 1));
            return;
        }
        if (enumC264061XAsLJIJI == null) {
            enumC264061XAsLJIJI = LJIJI(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drop msg, reason=");
        sbLIZ.append(enumC264061XAsLJIJI.getValue());
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        if (!LJII() && (interfaceC263981XAk = this.LJIIIIZZ) != null) {
            interfaceC263981XAk.LIZ(c1xbx, enumC264061XAsLJIJI);
        }
        this.LJFF = false;
        LJJ();
    }

    public final void LJJIJ(int i, C264081XAu c264081XAu, C1XBX c1xbx, C1X9P c1x9p, String str, ConcurrentHashMap concurrentHashMap) {
        InterfaceC263981XAk interfaceC263981XAk;
        if (c264081XAu != null) {
            LJIIZILJ(new AwS2S1501000_42_I1(this, i, c264081XAu, c1xbx, str, c1x9p, concurrentHashMap, 0));
            return;
        }
        if (LJIJJLI(i)) {
            LJJIIZI(i, c1xbx, null, null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrepareFail, giftId:");
        sbLIZ.append(c1xbx.getGiftId());
        sbLIZ.append(", messageId:");
        sbLIZ.append(c1xbx.getMessageId());
        sbLIZ.append(", failMsg:");
        sbLIZ.append(str);
        AbstractC264011XAn.LJIIL(this, 02y4.LIZIZ(sbLIZ));
        if (c1x9p != null) {
            c1x9p.LJIJ = 1003;
            c1x9p.LJIJI = str;
        }
        if (!LJJIIZ(c1xbx, c1x9p, concurrentHashMap, null) && (interfaceC263981XAk = this.LJIIIIZZ) != null) {
            interfaceC263981XAk.LIZLLL(c1xbx, c1x9p, concurrentHashMap);
        }
        this.LJFF = false;
        LJJ();
    }

    public final void LJJIJIIJI(int i, C264081XAu c264081XAu, C1XBX c1xbx, C1X9P c1x9p, String str, ConcurrentHashMap concurrentHashMap) {
        if (c264081XAu != null) {
            LJIIZILJ(new AwS2S1501000_42_I1(this, i, c264081XAu, c1xbx, str, c1x9p, concurrentHashMap, 1));
            return;
        }
        if (LJIJJLI(i)) {
            LJJIIZI(i, c1xbx, null, null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrepareSuccess, source=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        17ah r1 = c1x9p.LJIIZILJ;
        if (r1 != null) {
            r1.put("gift_receive_download_source", str);
        }
        c1x9p.LJIJ = 1002;
        c1x9p.LJIJI = "";
        InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
        if (interfaceC263981XAk != null) {
            interfaceC263981XAk.LIZLLL(c1xbx, c1x9p, concurrentHashMap);
        }
        this.LJFF = false;
        LJJ();
    }

    public final void LJJIJIIJIL(int i, C1XBX c1xbx, C1X9P c1x9p, C264081XAu c264081XAu) {
        if (LJIL(i, c264081XAu)) {
            LJJIIZI(i, c1xbx, c264081XAu, null);
            return;
        }
        if (GiftDownloadEffectBeforeMsgEnqueueMockFailSettings.INSTANCE.mockAssetModelFail()) {
            LJJIJ(i, c264081XAu, c1xbx, c1x9p, "mock sync asset model fail", null);
            return;
        }
        Set setLIZJ = C1X9V.LIZJ(c1xbx, c1x9p.LJFF);
        if (setLIZJ.isEmpty()) {
            LJJIIJ(i, c1xbx, c1x9p, c264081XAu);
        } else {
            C1X9V.LJFF(setLIZJ, new AwS23S0401000_42_I1(this, c264081XAu, i, c1xbx, c1x9p, 2), new AwS23S0401000_42_I1(this, c264081XAu, i, c1xbx, c1x9p, 3));
        }
    }

    public final void LJJIJL(C1XBX c1xbx, C264081XAu c264081XAu, C1X9P c1x9p) {
        int iLJIIIZ = LJIIIZ();
        if (LJIL(iLJIIIZ, c264081XAu)) {
            LJJIIZI(iLJIIIZ, c1xbx, c264081XAu, null);
            return;
        }
        if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
            if (c264081XAu == null) {
                LJIIZILJ(new AwS414S0200000_42_I1(this, c1xbx, 82));
                return;
            } else {
                LJIIZILJ(new AwS254S0300000_42_I1(this, c264081XAu, c1xbx, 30));
                return;
            }
        }
        if (GiftDownloadEffectBeforeMsgEnqueueMockFailSettings.INSTANCE.mockCreateEffectFail()) {
            LJJIJ(iLJIIIZ, c264081XAu, c1xbx, null, "mock create effect fail", null);
            return;
        }
        if (c1x9p != null) {
            c1x9p.LJIJ = 1001;
            LJJIJIIJIL(iLJIIIZ, c1xbx, c1x9p, c264081XAu);
            return;
        }
        ARunnableS20S0301000_42_I1 aRunnableS20S0301000_42_I1 = new ARunnableS20S0301000_42_I1(this, c264081XAu, iLJIIIZ, c1xbx, 2);
        if (!c1xbx.LJFF()) {
            DataChannel dataChannel = this.LJII;
            if (!0H9X.LIZIZ(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null) && C1XBT.LJJIFFI(c1xbx) != UserService.getInstance().user().getCurrentUserId()) {
                00fM.LJJLJ(this.LIZ, aRunnableS20S0301000_42_I1);
                return;
            }
        }
        aRunnableS20S0301000_42_I1.run();
    }
}
