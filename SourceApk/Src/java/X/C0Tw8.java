package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.InboxPastMemoryPreScanConfig;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.InboxPastMemoryPreScanTier;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.prescan.InboxPastMemoryPreScanCoordinator$scheduleStart$2", f = "InboxPastMemoryPreScanCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TW8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TW8(int i, Boolean bool, boolean z, 03z4<? super C0TW8> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0TW8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        String str;
        0a1p r11;
        String str2;
        C751802xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.scheduleStart$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != 0LBa.LJII.get()) {
            0LBa r0 = 0LBa.LIZ;
            int i = this.LL;
            r0.getClass();
            if (0LBa.LJIIIIZZ.getAndSet(i) != i) {
                0LBa.LIZJ("recall skip: cancelled");
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.scheduleStart$2");
            return unit;
        }
        0LBa.LJ = false;
        m mVarLJIIIZ = m.LJIIIZ();
        InboxPastMemoryPreScanConfig inboxPastMemoryPreScanConfig = C0TWB.LIZ;
        InboxPastMemoryPreScanConfig inboxPastMemoryPreScanConfig2 = (InboxPastMemoryPreScanConfig) mVarLJIIIZ.LJIJI(InboxPastMemoryPreScanConfig.class, inboxPastMemoryPreScanConfig, "studio_inbox_past_memory_authorized_prescan", true);
        if (inboxPastMemoryPreScanConfig2 != null) {
            inboxPastMemoryPreScanConfig = inboxPastMemoryPreScanConfig2;
        }
        if (inboxPastMemoryPreScanConfig.enabled) {
            1Zjx r1 = 1Zjz.LIZ;
            r1.getClass();
            if (1Zjx.LIZ("cl_is_low_end_device") == 1) {
                str = "low";
            } else {
                r1.getClass();
                str = 1Zjx.LIZ("device_score") >= 8 ? "high" : "mid";
            }
            InboxPastMemoryPreScanTier inboxPastMemoryPreScanTier = Intrinsics.LJI(str, "low") ? inboxPastMemoryPreScanConfig.low : Intrinsics.LJI(str, "high") ? inboxPastMemoryPreScanConfig.high : inboxPastMemoryPreScanConfig.mid;
            r11 = new 0a1p(inboxPastMemoryPreScanTier.maxAssetsPerEntry, inboxPastMemoryPreScanTier.batchSize, inboxPastMemoryPreScanTier.batchIntervalMs);
        } else {
            r11 = null;
        }
        0LGP r2 = 0LGP.LIZ;
        r2.getClass();
        boolean zLIZIZ = 0LGP.LIZIZ();
        if (0LBa.LIZLLL && Intrinsics.LJI(this.LLJJIJI, true) && 0LBa.LJI == null && r11 != null && zLIZIZ) {
            0LBa.LJFF = false;
            0LBa.LIZ.getClass();
            0LBa.LIZJ("recall start");
            0a1j r9 = new 0a1j(0LBa.LIZIZ, r11, 31536000L, new 0a5T(r2), "Inbox_PastMemory", 0304.LJIIJJI(new 0avr[]{0Zln.LIZ() == 1 ? 0avr.NODE_HUB_C1500_MEGA : 0avr.NODE_HUB_C1500, 0avr.TT_AFTER_EFFECT, 0avr.TT_PORN_CLASSIFIER, 0avr.TT_FACE, 0avr.SKELETON, 0avr.TT_SIM}));
            r9.LJIILLIIL = new 0a3D(r9);
            0LBa.LJI = r9;
            r9.LJII.execute(new 0a1g(r9));
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.scheduleStart$2");
            return unit2;
        }
        if (this.LLJJIJIIJIL && r11 != null && zLIZIZ) {
            0LBa.LJFF = true;
        }
        0LBa r02 = 0LBa.LIZ;
        Boolean bool = this.LLJJIJI;
        boolean z = r11 != null;
        r02.getClass();
        if (bool == null) {
            str2 = g4.a;
        } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            str2 = "true";
        } else {
            if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                throw new 09uT();
            }
            str2 = "false";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("recall skip: foreground=");
        sbLIZ.append(0LBa.LIZLLL);
        sbLIZ.append(" inbox=");
        sbLIZ.append(str2);
        sbLIZ.append(" session=");
        sbLIZ.append(0LBa.LJI != null);
        sbLIZ.append(" experiment=");
        sbLIZ.append(z);
        sbLIZ.append(" authorized=");
        sbLIZ.append(zLIZIZ);
        0LBa.LIZJ(C753602y4.LIZIZ(sbLIZ));
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.scheduleStart$2");
        return unit3;
    }
}
