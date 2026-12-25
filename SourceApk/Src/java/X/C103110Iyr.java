package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ab.FindUHotReloadConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103110Iyr implements InterfaceC103100Iyq {
    public final String LIZ;
    public final 07Lr LIZIZ;
    public final Function0<FindUHotReloadConfig> LIZJ;
    public final BPEAHandler LIZLLL;
    public final LinkedHashMap<Long, 0W0a> LJ;
    public final RunnableC103130Iyt LJFF;
    public final 02zH LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Iyt] */
    public C103110Iyr(String str, 07Lt r4) {
        C0J1F c0j1f = new C0J1F(str);
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = c0j1f;
        this.LIZLLL = new BPEAHandler(Looper.getMainLooper());
        this.LJ = new LinkedHashMap<>();
        this.LJFF = new Runnable() { // from class: X.0Iyt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FinduSignalWindow@10b.flushRunnable$1");
                try {
                    C103110Iyr c103110Iyr = this.LL;
                    c103110Iyr.LJII = false;
                    if (!c103110Iyr.LJIIIIZZ) {
                        if (c103110Iyr.LIZIZ.LIZ()) {
                            c103110Iyr.LJ(null);
                        } else {
                            c103110Iyr.LJFF((FindUHotReloadConfig) c103110Iyr.LIZJ.invoke());
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FinduSignalWindow@10b.flushRunnable$1");
                }
                02xm.LIZIZ("FinduSignalWindow@10b.flushRunnable$1");
            }
        };
        this.LJI = 02zF.LIZJ(new C103120Iys());
    }

    @Override // X.InterfaceC103100Iyq
    public final void LIZ(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        if (this.LJIIIIZZ || feedUserRoomMonitorMessage.roomId == 0 || !Intrinsics.LJI(feedUserRoomMonitorMessage.LL, this.LIZ)) {
            return;
        }
        int iLIZLLL = LIZLLL();
        if (iLIZLLL <= 0) {
            0HSU.LIZ(205, 02y9.LJIILJJIL(new Pair[]{new Pair("update_type", feedUserRoomMonitorMessage.LL)}));
            return;
        }
        FindUHotReloadConfig findUHotReloadConfig = (FindUHotReloadConfig) this.LIZJ.invoke();
        if (!this.LIZIZ.LIZ()) {
            LJI();
            if (findUHotReloadConfig.pagePauseTime <= 0) {
                this.LJ.clear();
                return;
            } else {
                this.LJ.put(Long.valueOf(feedUserRoomMonitorMessage.roomId), new 0W0a(feedUserRoomMonitorMessage, SystemClock.elapsedRealtime()));
                return;
            }
        }
        this.LJ.put(Long.valueOf(feedUserRoomMonitorMessage.roomId), new 0W0a(feedUserRoomMonitorMessage, SystemClock.elapsedRealtime()));
        int size = this.LJ.size();
        int i = findUHotReloadConfig.windowTime;
        if (i <= 0 || size >= iLIZLLL) {
            LJI();
            LJ(Integer.valueOf(iLIZLLL));
        } else {
            if (this.LJII) {
                return;
            }
            this.LIZLLL.removeCallbacks(this.LJFF);
            00fM.LJJZZI(i * 1000, this.LIZLLL, this.LJFF);
            this.LJII = true;
        }
    }

    @Override // X.InterfaceC103100Iyq
    public final void LIZIZ() {
        if (this.LJIIIIZZ) {
            return;
        }
        LJI();
    }

    @Override // X.InterfaceC103100Iyq
    public final void LIZJ() {
        if (this.LJIIIIZZ) {
            return;
        }
        FindUHotReloadConfig findUHotReloadConfig = (FindUHotReloadConfig) this.LIZJ.invoke();
        if (this.LJ.isEmpty()) {
            return;
        }
        if (findUHotReloadConfig.pagePauseTime <= 0) {
            this.LJ.clear();
            return;
        }
        LJFF(findUHotReloadConfig);
        LJI();
        LJ(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL() {
        /*
            r7 = this;
            X.07Lr r0 = r7.LIZIZ
            java.util.List r5 = r0.LIZJ()
            X.07Lr r0 = r7.LIZIZ
            int r0 = r0.b8()
            int r4 = r0 + 1
            if (r4 >= 0) goto L11
            r4 = 0
        L11:
            int r3 = r5.size()
            r6 = 0
        L16:
            if (r4 >= r3) goto L65
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r1 = X.08C7.LJI(r2)
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt.isLive(r2)
            if (r0 == 0) goto L4d
            if (r1 == 0) goto L4d
            boolean r0 = r1.isShow
            if (r0 != 0) goto L4d
            java.lang.String r0 = "slate_group_type"
            java.lang.String r2 = X.1ECq.LIZ(r2, r0)
            java.lang.String r1 = r7.LIZ
            java.lang.String r0 = "findu_ecom_highlight"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            X.02zH r0 = r7.LJI
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L4d
        L4b:
            int r6 = r6 + 1
        L4d:
            int r4 = r4 + 1
            goto L16
        L50:
            java.lang.String r0 = "findu_highlight"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
            X.02zH r0 = r7.LJI
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L4d
            goto L4b
        L65:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103110Iyr.LIZLLL():int");
    }

    public final void LJ(Integer num) {
        String str;
        if (this.LJ.isEmpty()) {
            return;
        }
        Collection<0W0a> collectionValues = this.LJ.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0W0a) it2.next()).LIZ);
        }
        this.LJ.clear();
        if ((num != null ? num.intValue() : LIZLLL()) > 0) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Long.valueOf(((FeedUserRoomMonitorMessage) it3.next()).roomId));
            }
            this.LIZIZ.LIZIZ(arrayList);
            return;
        }
        Pair[] pairArr = new Pair[1];
        FeedUserRoomMonitorMessage feedUserRoomMonitorMessage = (FeedUserRoomMonitorMessage) 03SI.LJJLIIIJ(0, arrayList);
        if (feedUserRoomMonitorMessage == null || (str = feedUserRoomMonitorMessage.LL) == null) {
            str = "";
        }
        pairArr[0] = new Pair("update_type", str);
        0HSU.LIZ(205, 02y9.LJIILJJIL(pairArr));
    }

    public final void LJFF(FindUHotReloadConfig findUHotReloadConfig) {
        if (this.LJ.isEmpty() || findUHotReloadConfig.pagePauseTime <= 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = findUHotReloadConfig.pagePauseTime * 1000;
        Iterator<0W0a> it2 = this.LJ.values().iterator();
        while (it2.hasNext()) {
            if (jElapsedRealtime - it2.next().LIZIZ >= j) {
                it2.remove();
            }
        }
    }

    public final void LJI() {
        this.LIZLLL.removeCallbacks(this.LJFF);
        this.LJII = false;
    }

    @Override // X.InterfaceC103100Iyq
    public final void cancel() {
        this.LJIIIIZZ = true;
        LJI();
        this.LJ.clear();
    }
}
