package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.RemoteStickerAnimationTask;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.StickerAnimationTasksListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0Tze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05800Tze {
    public final String LIZ;
    public final 0Pjy LIZIZ;
    public final 02zH LIZJ;
    public final 03SV LIZLLL;
    public final 03gj LJ;
    public final 07lr LJFF;
    public 040a LJI;
    public final 08BE LJII;

    public C05800Tze(String str) {
        0TVt r0 = 0TVs.LIZ();
        this.LIZ = str;
        this.LIZIZ = r0;
        this.LIZJ = 02zF.LIZJ(new 0chN());
        this.LIZLLL = C05810Tzf.LIZ;
        03gj r02 = 03gi.LIZ(new C05820Tzg(0));
        this.LJ = r02;
        this.LJFF = 07jk.LIZIZ(r02);
        this.LJII = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
    }

    public final void LIZ(StickerAnimationTasksListResponse stickerAnimationTasksListResponse) {
        Object value;
        List<RemoteStickerAnimationTask> list = stickerAnimationTasksListResponse.animationTasks;
        ArrayList arrayList = new ArrayList();
        for (RemoteStickerAnimationTask remoteStickerAnimationTask : list) {
            Long l = remoteStickerAnimationTask.stickerId;
            String str = remoteStickerAnimationTask.taskId;
            Integer num = remoteStickerAnimationTask.status;
            if (l == null || str == null || num == null) {
                0A1H r2 = LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("applyResponse: drop malformed task stickerId=");
                sbLIZ.append(l);
                sbLIZ.append(" status=");
                sbLIZ.append(num);
                sbLIZ.append(" taskId=");
                sbLIZ.append(str);
                r2.LJII("SocialAvatarStickerAnimationStatusDataSource", 02y4.LIZIZ(sbLIZ));
            } else {
                arrayList.add(new C0XFY(l.longValue(), str, num.intValue()));
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(Long.valueOf(((C0XFY) next).LIZ), next);
        }
        03gj r4 = this.LJ;
        do {
            value = r4.getValue();
        } while (!r4.compareAndSet(value, C05820Tzg.LIZ((C05820Tzg) value, linkedHashMap, false, 2)));
    }

    public final 0A1H LIZIZ() {
        return (0A1H) this.LIZJ.getValue();
    }

    public final synchronized void LIZJ(03LW r7) {
        Object value;
        040a r0 = this.LJI;
        if (r0 == null || r0 == r7) {
            this.LJI = null;
            03gj r4 = this.LJ;
            do {
                value = r4.getValue();
            } while (!r4.compareAndSet(value, C05820Tzg.LIZ((C05820Tzg) value, null, false, 1)));
        }
        LIZIZ().LIZ("SocialAvatarStickerAnimationStatusDataSource", "triggerPolling: end, uid=" + this.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r12, long r13, java.lang.String r15, X.03z4 r16) {
        /*
            r11 = this;
            r3 = r16
            r6 = r13
            boolean r0 = r3 instanceof X.C16340UbY
            if (r0 == 0) goto L27
            r10 = r3
            X.0UbY r10 = (X.C16340UbY) r10
            int r2 = r10.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r10.LLJJIJIL = r2
        L15:
            java.lang.Object r3 = r10.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r10.LLJJIJIL
            r0 = 1
            java.lang.String r4 = "SocialAvatarStickerAnimationStatusDataSource"
            if (r1 == 0) goto L35
            if (r1 != r0) goto L2d
            long r6 = r10.LL
            goto L47
        L27:
            X.0UbY r10 = new X.0UbY
            r10.<init>(r11, r3)
            goto L15
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r3)
            X.0Pjy r5 = r11.LIZIZ     // Catch: java.lang.Exception -> L9f
            r10.LL = r6     // Catch: java.lang.Exception -> L9f
            r10.LLJJIJIL = r0     // Catch: java.lang.Exception -> L9f
            r9 = r15
            r8 = r12
            java.lang.Object r3 = r5.LIZJ(r6, r8, r9, r10)     // Catch: java.lang.Exception -> L9f
            if (r3 != r2) goto L4a
            return r2
        L47:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L9f
        L4a:
            com.ss.android.ugc.profile.business.ur.socialavatar.network.StickerAnimationCreateResponse r3 = (com.ss.android.ugc.profile.business.ur.socialavatar.network.StickerAnimationCreateResponse) r3     // Catch: java.lang.Exception -> L9f
            if (r3 != 0) goto L75
            X.0A1H r2 = r11.LIZIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "requestAnimation: server returned null for stickerId="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJII(r4, r0)
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "createStickerAnimationTask returned null"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L75:
            X.0A1H r2 = r11.LIZIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "requestAnimation: POST OK stickerId="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " taskId="
            r1.append(r0)
            java.lang.String r0 = r3.taskId
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZ(r4, r0)
            r11.LJ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            return r0
        L9f:
            r3 = move-exception
            X.0A1H r2 = r11.LIZIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "requestAnimation: exception for stickerId="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r4, r0)
            X.030F r0 = new X.030F
            r0.<init>(r3)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05800Tze.LIZLLL(int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final synchronized void LJ() {
        if (!m.LJIIIZ().LIZJ(31744, "sa_sticker_auto_animation_enabled", false, false) && !m.LJIIIZ().LIZJ(31744, "sa_sticker_user_animation_enabled", false, false)) {
            0A1H r3 = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerPolling: auto and manual AB disabled for uid=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", ignoring");
            r3.LIZ("SocialAvatarStickerAnimationStatusDataSource", 02y4.LIZIZ(sbLIZ));
            return;
        }
        040a r0 = this.LJI;
        if (r0 == null || !r0.isActive()) {
            this.LJI = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C05830Tzh(this, null), 3);
            return;
        }
        0A1H r32 = LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("triggerPolling: already polling for uid=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", poke to refresh now");
        r32.LIZ("SocialAvatarStickerAnimationStatusDataSource", 02y4.LIZIZ(sbLIZ2));
        this.LJII.LJIILJJIL(Unit.LIZ);
    }

    public final synchronized boolean LJFF(03LW r4) {
        if (!(this.LJII.LJIIIIZZ() instanceof 08db)) {
            LIZIZ().LIZ("SocialAvatarStickerAnimationStatusDataSource", "triggerPolling: new task requested while stopping, poll again");
            return false;
        }
        if (this.LJI == r4) {
            this.LJI = null;
        }
        return true;
    }
}
