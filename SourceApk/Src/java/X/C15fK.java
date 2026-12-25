package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15fK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15fK implements InterfaceC05830MFj {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ C15f7 LIZIZ;
    public final /* synthetic */ 0Sf4 LIZJ;

    public C15fK(0SbZ r1, C15f7 c15f7, 0Sf4 r3) {
        this.LIZ = r1;
        this.LIZIZ = c15f7;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        C15cF.LIZ = true;
        this.LIZ.LIZIZ(this.LIZIZ);
        0Sf4 r4 = this.LIZJ;
        if (!Intrinsics.LJI(r4.LIZ, "privilege_level_up_blast_invite_bubble")) {
            0H9r r3 = Intrinsics.LJI(r4.LIZ, "privilege_gameplay_gift_bubble") ? 0HDd.b2 : 0HDd.c2;
            ArrayList arrayList = (ArrayList) r3.LIZ();
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(Long.valueOf(r4.LIZIZ));
            r3.LIZJ(arrayList);
        }
        C1689915fj c1689915fj = C1689915fj.LIZ;
        0SdS r42 = this.LIZJ.LIZIZ();
        String strValueOf = String.valueOf(this.LIZJ.LIZIZ);
        Room roomLJFF = this.LIZ.LJFF();
        String strValueOf2 = String.valueOf(this.LIZJ.LIZJ);
        c1689915fj.getClass();
        C1689915fj.LIZIZ(r42, strValueOf, roomLJFF, strValueOf2, "");
    }
}
