package X;

import android.os.RemoteException;

/* renamed from: X.1bVO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332011bVO extends AbstractBinderC331951bVI {
    public final /* synthetic */ InterfaceC332041bVR LLJJIJI;

    public BinderC332011bVO(InterfaceC332041bVR interfaceC332041bVR) {
        this.LLJJIJI = interfaceC332041bVR;
    }

    @Override // X.InterfaceC331941bVH
    public final boolean m(long j, long j2, final InterfaceC331981bVL interfaceC331981bVL) {
        return ((C332001bVN) this.LLJJIJI).LIZ(j, j2, interfaceC331981bVL == null ? null : new InterfaceC332031bVQ() { // from class: X.1bVP
            @Override // X.InterfaceC332031bVQ
            public final void LJJJZ() {
                try {
                    interfaceC331981bVL.LJJJZ();
                } catch (RemoteException unused) {
                }
            }
        });
    }
}
