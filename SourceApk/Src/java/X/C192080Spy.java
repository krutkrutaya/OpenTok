package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeAccompanySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeVocalSetting;

/* renamed from: X.0Spy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192080Spy {
    public static boolean LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C192100Sq0());

    public static float LIZ(int i) {
        LiveKaraokeAccompanySetting liveKaraokeAccompanySetting = LiveKaraokeAccompanySetting.INSTANCE;
        float fMax = liveKaraokeAccompanySetting.max();
        float fMin = liveKaraokeAccompanySetting.min();
        if (fMin >= fMax) {
            fMin = 0.0f;
            fMax = 1.0f;
        }
        return i * ((fMax - fMin) / 100);
    }

    public static float LIZIZ(int i) {
        LiveKaraokeVocalSetting liveKaraokeVocalSetting = LiveKaraokeVocalSetting.INSTANCE;
        float fMax = liveKaraokeVocalSetting.max();
        float fMin = liveKaraokeVocalSetting.min();
        if (fMin >= fMax) {
            fMin = 0.0f;
            fMax = 1.0f;
        }
        return i * ((fMax - fMin) / 100);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003c A[PHI: r5 r7
  0x003c: PHI (r5v2 long) = (r5v1 long), (r5v4 long), (r5v4 long) binds: [B:28:0x0052, B:20:0x0034, B:22:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x003c: PHI (r7v1 long) = (r7v0 long), (r7v3 long), (r7v3 long) binds: [B:28:0x0052, B:20:0x0034, B:22:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            r3 = 0
            if (r10 == 0) goto L59
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r2 = r10.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
        Lb:
            boolean r0 = X.0H7a.LJIJI(r10)
            if (r0 == 0) goto L57
            r4 = 1
        L12:
            if (r10 == 0) goto L55
            androidx.lifecycle.LifecycleOwner r1 = r10.LLJJIJIL
        L16:
            boolean r0 = r1 instanceof androidx.fragment.app.Fragment
            if (r0 == 0) goto L5b
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == 0) goto L5b
            X.0z7h r3 = new X.0z7h
            if (r2 == 0) goto L4e
            long r5 = r2.getId()
            com.bytedance.android.live.base.model.user.User r0 = r2.getOwner()
            if (r0 == 0) goto L50
            long r7 = r0.getId()
        L30:
            com.bytedance.android.live.base.model.user.User r0 = r2.getOwner()
            if (r0 == 0) goto L3c
            java.lang.String r9 = r0.getSecUid()
            if (r9 != 0) goto L3e
        L3c:
            java.lang.String r9 = ""
        L3e:
            r3.<init>(r4, r5, r7, r9, r10)
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r1, r3)
            java.lang.Class<com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel> r0 = com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = (com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel) r0
            return r0
        L4e:
            r5 = 0
        L50:
            r7 = -1
            if (r2 == 0) goto L3c
            goto L30
        L55:
            r1 = r3
            goto L16
        L57:
            r4 = 2
            goto L12
        L59:
            r2 = r3
            goto Lb
        L5b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192080Spy.LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel):com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel");
    }

    public static int LIZLLL(Integer num) {
        if (0z89.LIZ(num)) {
            0AFA r1 = 0HDU.LJJLIIIJILLIZJL;
            Integer num2 = (Integer) r1.LIZIZ();
            if (num2 != null && num2.intValue() == -1) {
                r1.LJFF(Integer.valueOf(LiveKaraokeAccompanySetting.INSTANCE.uiDefault()));
            }
            return ((Number) r1.LIZIZ()).intValue();
        }
        0AFA r12 = 0HDU.LJJLIIIJLLLLLLLZ;
        Integer num3 = (Integer) r12.LIZIZ();
        if (num3 != null && num3.intValue() == -1) {
            r12.LJFF(Integer.valueOf(LiveKaraokeAccompanySetting.INSTANCE.uiDefault()));
        }
        return ((Number) r12.LIZIZ()).intValue();
    }

    public static int LJ(Integer num) {
        if (0z89.LIZ(num)) {
            0AFA r1 = 0HDU.LJJLIIIJ;
            Integer num2 = (Integer) r1.LIZIZ();
            if (num2 != null && num2.intValue() == -1) {
                r1.LJFF(Integer.valueOf(LiveKaraokeVocalSetting.INSTANCE.uiDefault()));
            }
            return ((Number) r1.LIZIZ()).intValue();
        }
        0AFA r12 = 0HDU.LJJLIIIJLJLI;
        Integer num3 = (Integer) r12.LIZIZ();
        if (num3 != null && num3.intValue() == -1) {
            r12.LJFF(Integer.valueOf(LiveKaraokeVocalSetting.INSTANCE.uiDefault()));
        }
        return ((Number) r12.LIZIZ()).intValue();
    }
}
