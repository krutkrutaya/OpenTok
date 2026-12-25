package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import webcast.api.room.DeviceSignalInfo;

/* renamed from: X.0g0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104870g0m {
    public final 01PC LIZ = new 01PC(false);
    public final ArrayList<Long> LIZIZ = new ArrayList<>();
    public final 01PE LIZJ = new 01PE();
    public final 01PE LIZLLL = new 01PE();
    public long LJ;
    public long LJFF;

    public final void LIZ(DeviceSignalInfo deviceSignalInfo) {
        int size = this.LIZIZ.size();
        if (size > 0) {
            long jLongValue = ((Number) 03SI.LJJZZIII(this.LIZIZ)).longValue();
            ArrayList<Long> arrayList = this.LIZIZ;
            int i = 0;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator<Long> it = arrayList.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (it.next().longValue() > 5 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            long jLIZ = this.LIZJ.LIZ();
            long jLIZ2 = this.LIZLLL.LIZ();
            if (this.LIZ.LIZIZ() && jLIZ2 > 0) {
                jLIZ = this.LIZJ.LIZ.addAndGet((System.currentTimeMillis() - jLIZ2) / 1000);
                this.LIZLLL.LIZIZ(System.currentTimeMillis());
                06Q7.LIZIZ("DeviceSignalInfo", "muteduration: " + this.LIZJ.LIZ());
            }
            List<DeviceSignalInfo.MicrophoneVolume> list = deviceSignalInfo.microphoneVolume;
            DeviceSignalInfo.MicrophoneVolume microphoneVolume = new DeviceSignalInfo.MicrophoneVolume();
            microphoneVolume.firstRecordTime = this.LJ;
            microphoneVolume.lastRecordTime = this.LJFF;
            microphoneVolume.maxMicroSound = jLongValue;
            long j = size;
            long j2 = j - jLIZ;
            long j3 = j2 >= 0 ? j2 : 0L;
            if (j3 <= j) {
                j = j3;
            }
            microphoneVolume.unmuteDuration = j;
            microphoneVolume.effectiveSoundDuration = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VolumeInfo: firstRecordTime = ");
            sbLIZ.append(microphoneVolume.firstRecordTime);
            sbLIZ.append(", lastRecordTime = ");
            sbLIZ.append(microphoneVolume.lastRecordTime);
            sbLIZ.append(", maxMicroSound = ");
            sbLIZ.append(microphoneVolume.maxMicroSound);
            sbLIZ.append(", unmuteDuration = ");
            sbLIZ.append(microphoneVolume.unmuteDuration);
            sbLIZ.append(", effectiveSoundDuration = ");
            sbLIZ.append(microphoneVolume.effectiveSoundDuration);
            sbLIZ.append(", maxMicroSound = ");
            sbLIZ.append(microphoneVolume.maxMicroSound);
            sbLIZ.append(", unmuteDuration = ");
            sbLIZ.append(microphoneVolume.unmuteDuration);
            sbLIZ.append(", effectiveSoundDuration = ");
            sbLIZ.append(microphoneVolume.effectiveSoundDuration);
            06Q7.LIZIZ("DeviceSignalInfo", 02y4.LIZIZ(sbLIZ));
            list.add(microphoneVolume);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC201970isI r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C104880g0n
            if (r0 == 0) goto L53
            r4 = r8
            X.0g0n r4 = (X.C104880g0n) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L49
            if (r0 != r3) goto L59
            X.0isI r7 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            long r0 = java.lang.System.currentTimeMillis()
            r6.LJFF = r0
            java.util.ArrayList<java.lang.Long> r2 = r6.LIZIZ
            if (r7 == 0) goto L46
            long r0 = r7.LJIIIZ()
        L32:
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.add(r0)
            r4.LL = r7
            r4.LLJJIJIL = r3
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r5) goto L24
            return r5
        L46:
            r0 = 0
            goto L32
        L49:
            X.042g.LIZIZ(r1)
            long r0 = java.lang.System.currentTimeMillis()
            r6.LJ = r0
            goto L24
        L53:
            X.0g0n r4 = new X.0g0n
            r4.<init>(r6, r8)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104870g0m.LIZIZ(X.0isI, X.03z4):java.lang.Object");
    }
}
