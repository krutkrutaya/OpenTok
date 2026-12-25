package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.clientai.LiveGiftPanelPredictWillOpenSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS110S0400000_30_I1;

/* renamed from: X.15Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1658415Tg implements C15eU {
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public final Function0<List<GiftPage>> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public volatile boolean LJFF;
    public final AtomicInteger LJI = new AtomicInteger(0);
    public final AtomicInteger LJII = new AtomicInteger(0);

    public C1658415Tg(DataChannel dataChannel, Room room, Function0 function0, C1658915Tl c1658915Tl, C1659015Tm c1659015Tm) {
        this.LIZ = dataChannel;
        this.LIZIZ = room;
        this.LIZJ = function0;
        this.LIZLLL = c1658915Tl;
        this.LJ = c1659015Tm;
    }

    @Override // X.C15eU
    public final String LIZ() {
        if (!LiveGiftPanelPredictWillOpenSettings.INSTANCE.giftIconPreloadEnabled()) {
            return "setting_disabled";
        }
        if (((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return "opened_this_live";
        }
        if (((Boolean) this.LJ.invoke()).booleanValue()) {
            return "preloaded_this_live";
        }
        Room room = this.LIZIZ;
        if (room == null || GiftManager.Companion.LIZ().getCachedGiftListRoomId() != room.getId()) {
            return "stale_gift_list";
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.15Qw] */
    @Override // X.C15eU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r9) {
        /*
            r8 = this;
            r0 = 0
            r8.LJFF = r0
            X.15Qw r3 = new X.15Qw
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = r8.LIZIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LIZ
            kotlin.jvm.functions.Function0<java.util.List<com.bytedance.android.livesdk.gift.model.GiftPage>> r0 = r8.LIZJ
            java.lang.Object r0 = r0.invoke()
            java.util.List r0 = (java.util.List) r0
            r3.<init>(r2, r1, r0)
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting.INSTANCE
            X.0SB4 r0 = r0.arm()
            int r7 = r0.firstScreenGiftCount()
            r6 = 0
            X.15R0 r5 = r3.LIZ(r6)     // Catch: java.lang.Exception -> L59
            if (r5 == 0) goto L5d
            X.15R3 r4 = r5.LIZ     // Catch: java.lang.Exception -> L59
            java.util.List<com.bytedance.android.livesdk.gift.model.GiftPage> r0 = r5.LIZIZ     // Catch: java.lang.Exception -> L59
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Exception -> L59
        L2d:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> L59
            if (r0 == 0) goto L57
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Exception -> L59
            r0 = r2
            com.bytedance.android.livesdk.gift.model.GiftPage r0 = (com.bytedance.android.livesdk.gift.model.GiftPage) r0     // Catch: java.lang.Exception -> L59
            int r1 = r0.pageType     // Catch: java.lang.Exception -> L59
            int r0 = r4.LJ     // Catch: java.lang.Exception -> L59
            if (r1 != r0) goto L2d
        L40:
            com.bytedance.android.livesdk.gift.model.GiftPage r2 = (com.bytedance.android.livesdk.gift.model.GiftPage) r2     // Catch: java.lang.Exception -> L59
            if (r2 == 0) goto L5d
            boolean r0 = X.C1650215Qc.LIZIZ(r2)     // Catch: java.lang.Exception -> L59
            if (r0 == 0) goto L5d
            int r0 = r4.LJ     // Catch: java.lang.Exception -> L59
            java.util.List r0 = r5.LIZ(r0)     // Catch: java.lang.Exception -> L59
            java.util.List r4 = X.03SI.LLI(r0, r7)     // Catch: java.lang.Exception -> L59
            if (r4 != 0) goto L5f
            goto L5d
        L57:
            r2 = r6
            goto L40
        L59:
            r0 = move-exception
            X.06Q7.LJII(r0)
        L5d:
            X.03FD r4 = X.03FD.INSTANCE
        L5f:
            boolean r0 = r8.LJFF
            if (r0 == 0) goto L69
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r9.invoke(r0)
            return
        L69:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L75
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r9.invoke(r0)
            return
        L75:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r9.invoke(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r4.iterator()
        L89:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.model.Gift r0 = (com.bytedance.android.livesdk.model.Gift) r0
            long r0 = r0.id
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L89
        L9f:
            java.util.Iterator r3 = r4.iterator()
        La3:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r2 = r3.next()
            com.bytedance.android.livesdk.model.Gift r2 = (com.bytedance.android.livesdk.model.Gift) r2
            boolean r0 = r8.LJFF
            if (r0 == 0) goto Lb4
            return
        Lb4:
            com.bytedance.android.live.base.model.ImageModel r1 = X.C15UT.LJIIJ(r2)
            if (r1 != 0) goto Lbe
            com.bytedance.android.live.base.model.ImageModel r1 = r2.icon
            if (r1 == 0) goto Lc3
        Lbe:
            java.util.concurrent.atomic.AtomicInteger r0 = r8.LJI
            r8.LIZJ(r1, r0)
        Lc3:
            com.bytedance.android.live.base.model.ImageModel r1 = r2.previewImage
            if (r1 == 0) goto La3
            java.util.concurrent.atomic.AtomicInteger r0 = r8.LJII
            r8.LIZJ(r1, r0)
            goto La3
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1658415Tg.LIZIZ(kotlin.jvm.functions.Function1):void");
    }

    public final void LIZJ(ImageModel imageModel, AtomicInteger atomicInteger) {
        String str;
        List urls = imageModel.getUrls();
        if (urls == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (!0Iu5.LIZJ(str)) {
            0Iu5.LIZ().LJIILL(imageModel).LJJIIZ();
            if (atomicBoolean.compareAndSet(false, true)) {
                atomicInteger.incrementAndGet();
            }
        }
        0Iu5.LIZIZ(str, new AwS110S0400000_30_I1(this, imageModel, atomicBoolean, atomicInteger, 8));
    }

    @Override // X.C15eU
    public final void cancel() {
        this.LJFF = true;
    }
}
