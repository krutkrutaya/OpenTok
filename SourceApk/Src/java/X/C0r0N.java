package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSourceStateMessage;

/* renamed from: X.0r0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r0N implements InterfaceC207150r0l {
    public final /* synthetic */ C0r0M LIZ;

    public C0r0N(C0r0M c0r0M) {
        this.LIZ = c0r0M;
    }

    @Override // X.InterfaceC207150r0l
    public final void LIZ(String str, String str2, String str3) {
        this.LIZ.LIZ.onNext(C0r0Y.StateConnected);
        C0r0M c0r0M = this.LIZ;
        c0r0M.LJIIIIZZ = str2;
        c0r0M.LJIIIZ = str3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConnected did =");
        sbLIZ.append(str);
        sbLIZ.append(",connectType=");
        sbLIZ.append(this.LIZ.LJIIIZ);
        0Zzh.LIZ(this.LIZ.LJIIJJI.LIZIZ, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC207150r0l
    public final void LIZIZ(DualSourceStateMessage dualSourceStateMessage) {
        this.LIZ.LIZJ.onNext(Boolean.valueOf(dualSourceStateMessage.cameraState == 0));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cameraState = ");
        sbLIZ.append(dualSourceStateMessage.cameraState);
        06Q7.LJIIIZ("DualDeviceRtc", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onCameraState cameraState =");
        sbLIZ2.append(dualSourceStateMessage.cameraState);
        0Zzh.LIZ(this.LIZ.LJIIJJI.LIZIZ, 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003e A[ORIG_RETURN, RETURN] */
    @Override // X.InterfaceC207150r0l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(int r5) {
        /*
            r4 = this;
            X.0r0M r0 = r4.LIZ
            X.0r0L r0 = r0.LJIIL
            r3 = 1
            if (r0 == 0) goto L40
            boolean r2 = r0.LIZJ(r5)
            if (r2 != r3) goto L16
        Ld:
            X.0r0M r0 = r4.LIZ
            X.03nz<X.0r0Y> r1 = r0.LIZ
            X.0r0Y r0 = X.C0r0Y.StateDisconnected
            r1.onNext(r0)
        L16:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onDisconnected error ="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " , result = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.0r0M r0 = r4.LIZ
            X.0r0P r0 = r0.LJIIJJI
            java.lang.Long r0 = r0.LIZIZ
            X.0Zzh.LIZ(r0, r1)
            X.0r0M r1 = r4.LIZ
            r0 = 0
            r1.LJIIIIZZ = r0
            if (r2 == r3) goto L3f
            r3 = 0
        L3f:
            return r3
        L40:
            r2 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0r0N.LIZJ(int):boolean");
    }

    @Override // X.InterfaceC207150r0l
    public final void LIZLLL() {
        C0r0M c0r0M = this.LIZ;
        c0r0M.LJ(c0r0M.LJIIJJI);
    }

    public final void LJ() {
        this.LIZ.LIZ.onNext(C0r0Y.StateServerStart);
    }
}
