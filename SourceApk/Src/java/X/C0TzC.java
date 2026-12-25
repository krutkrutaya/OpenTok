package X;

import com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModelState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tZC extends 01eG<0wlD> implements 0NAY, 0wlD {
    public static final int LLJJIJIL = 8;
    public final 1SgD LL;
    public final 03gf<C0tSM> LLJJIJI = 03gi.LIZ(new C0tSM(true, true, true, true));
    public 0xPX LLJJIJIIJIL;

    public C0tZC(1SgD r3) {
        this.LL = r3;
    }

    public void Dj1(02zr<C0tSM, Boolean> r11, boolean z) {
        03gf<C0tSM> r1 = this.LLJJIJI;
        C0tSM c0tSM = (C0tSM) r1.getValue();
        r1.setValue(Intrinsics.LJI(r11, new 02zt() { // from class: X.0tZG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0tSM) obj).LIZ);
            }
        }) ? C0tSM.LIZ(c0tSM, z, false, false, false, 14) : Intrinsics.LJI(r11, new 02zt() { // from class: X.0tZD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0tSM) obj).LIZIZ);
            }
        }) ? C0tSM.LIZ(c0tSM, false, z, false, false, 13) : Intrinsics.LJI(r11, new 02zt() { // from class: X.0tZE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0tSM) obj).LIZJ);
            }
        }) ? C0tSM.LIZ(c0tSM, false, false, z, false, 11) : Intrinsics.LJI(r11, new 02zt() { // from class: X.0tZF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0tSM) obj).LIZLLL);
            }
        }) ? C0tSM.LIZ(c0tSM, false, false, false, z, 7) : C0tSM.LIZ(c0tSM, false, false, false, false, 15));
    }

    public void Jw1(0xPX r1) {
        this.LLJJIJIIJIL = r1;
    }

    public RecordViewModelState PC1(RecordViewModelState recordViewModelState) {
        01eO r0;
        C0tSM c0tSM = (C0tSM) this.LLJJIJI.getValue();
        0xPX r02 = this.LLJJIJIIJIL;
        boolean zLJI = (r02 == null || (r0 = r02.PB1()) == null) ? false : Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE);
        return recordViewModelState.copy(recordViewModelState.topViewState, recordViewModelState.centerViewState, recordViewModelState.bottomViewState, recordViewModelState.cameraLayoutMarginsPx, recordViewModelState.panelShowing, recordViewModelState.cameraVisible, recordViewModelState.recordStatus, recordViewModelState.inRecordMotionEventConsumer, new C0tSM(c0tSM.LIZ, c0tSM.LIZIZ && !recordViewModelState.getPanelShowing() && recordViewModelState.getRecordStatus() == C0tZO.NOT_RECORDING && !zLJI, c0tSM.LIZJ && recordViewModelState.getRecordStatus() == C0tZO.NOT_RECORDING && recordViewModelState.getCameraVisible() && !zLJI, c0tSM.LIZLLL && recordViewModelState.getRecordStatus() != C0tZO.PROCESSING));
    }

    public void aq1(C0tSM c0tSM) {
        this.LLJJIJI.setValue(c0tSM);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public 0wlD r3() {
        return this;
    }

    public 03gQ<C0tSM> y01() {
        return this.LLJJIJI;
    }
}
