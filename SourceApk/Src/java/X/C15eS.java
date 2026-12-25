package X;

import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.15eS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15eS implements 0Szp {
    public static final List<Integer> LJ = 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 101, 102, 103});
    public final C1659115Tn LIZ;
    public final Room LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final List<String> LIZLLL = Collections.singletonList("gift_panel_predict_will_open");

    public C15eS(C1659115Tn c1659115Tn, Room room) {
        this.LIZ = c1659115Tn;
        this.LIZIZ = room;
    }

    public final List<String> LIZ() {
        return this.LIZLLL;
    }

    public final void LIZIZ(String str, C16TZ c16tz) throws JSONException {
        User owner;
        if (Intrinsics.LJI(str, "gift_panel_predict_will_open")) {
            this.LIZ.LJIIIZ = true;
            if (03SI.LJJLIIIIJ(C15eT.LIZ(this.LIZIZ, this.LIZ.LJII, this.LIZ.LJIIIIZZ, true, false)) != null) {
                C1659115Tn c1659115Tn = this.LIZ;
                c1659115Tn.LJIIJ.addAll(C15eT.LIZ(c1659115Tn.LIZ, c1659115Tn.LJII, c1659115Tn.LJIIIIZZ, c1659115Tn.LJII, false));
                return;
            }
            04jJ.LIZJ(ILiveClientAIService.class).AU();
            Room room = this.LIZIZ;
            long id = 0;
            long id2 = room != null ? room.getId() : 0L;
            Room room2 = this.LIZIZ;
            if (room2 != null && (owner = room2.getOwner()) != null) {
                id = owner.getId();
            }
            C1842916Jt.LIZ(id2, id, c16tz.LIZIZ, LJ, new AwS551S0100000_30_I1(this, 531), new AwS520S0100000_30_I1(this, 863));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C15eV r5) {
        /*
            r4 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.LIZJ
            boolean r0 = r0.get()
            if (r0 != 0) goto L9
            return
        L9:
            X.15Tn r3 = r4.LIZ
            int r0 = r3.LJ
            int r0 = r0 + 1
            r3.LJ = r0
            boolean r0 = r3.LJFF
            if (r0 != 0) goto L68
            boolean r0 = r5.LIZ
            if (r0 != 0) goto L68
            r0 = 0
        L1a:
            r3.LJFF = r0
            boolean r0 = r3.LJI
            if (r0 != 0) goto L66
            boolean r0 = r5.LIZIZ
            if (r0 != 0) goto L66
            r0 = 0
        L25:
            r3.LJI = r0
            boolean r0 = r5.LIZIZ
            if (r0 == 0) goto L4f
            X.15eU r2 = r3.LIZJ
            kotlin.jvm.internal.AwS371S0200000_30_I1 r1 = new kotlin.jvm.internal.AwS371S0200000_30_I1
            r0 = 106(0x6a, float:1.49E-43)
            r1.<init>(r3, r5, r0)
            java.lang.String r0 = r2.LIZ()
            if (r0 != 0) goto L4f
            r2.LIZIZ(r1)
        L3d:
            com.bytedance.android.livesdk.livesetting.clientai.LiveGiftPanelPredictWillOpenSettings r0 = com.bytedance.android.livesdk.livesetting.clientai.LiveGiftPanelPredictWillOpenSettings.INSTANCE
            boolean r0 = r0.blockIfGiftIconPreloadedThisLive()
            if (r0 == 0) goto L4e
            X.15Tn r0 = r4.LIZ
            boolean r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L4e
            r4.LIZLLL()
        L4e:
            return
        L4f:
            boolean r0 = r5.LIZ
            if (r0 == 0) goto L3d
            X.15Tg r2 = r3.LIZLLL
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 530(0x212, float:7.43E-43)
            r1.<init>(r3, r0)
            java.lang.String r0 = r2.LIZ()
            if (r0 != 0) goto L3d
            r2.LIZIZ(r1)
            goto L3d
        L66:
            r0 = 1
            goto L25
        L68:
            r0 = 1
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15eS.LIZJ(X.15eV):void");
    }

    public final void LIZLLL() {
        if (this.LIZJ.compareAndSet(true, false)) {
            0J91.LIZIZ(this);
        }
    }
}
