package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSV {
    public static final void LIZ(Assembler assembler, ReusedUISlotAssem reusedUISlotAssem, Function1 function1) {
        1AuO r3 = new 1AuO();
        function1.invoke(r3);
        1Acd r2 = r3.LIZJ;
        if (r2 == null) {
            r2 = null;
        }
        039i r1 = r2.LIZJ();
        if (r1 == null) {
            return;
        }
        assembler.ab3(reusedUISlotAssem, new 1AuI(r1, r3));
        054R config = r2.getConfig();
        if (config != null) {
            assembler.Ta3(reusedUISlotAssem, new 0VMo(config));
        }
    }

    public static final <REUSED extends ReusedUIAssem<? extends 03dv>> void LIZIZ(Assembler assembler, REUSED reused, Function1<? super 12cr, Unit> function1) {
        12cr r3 = new 12cr();
        function1.invoke(r3);
        0MIp r2 = r3.LIZJ;
        if (r2 == null) {
            r2 = null;
        }
        039i r1 = r2.LIZ();
        if (r1 == null) {
            return;
        }
        assembler.bb3(reused, new 12cl(r1, r3));
        054R config = r2.getConfig();
        if (config != null) {
            assembler.Ta3(reused, new 12OW(config));
        }
    }

    public static final void LIZJ(Assembler assembler, AmeBaseFragment ameBaseFragment, Function1 function1) {
        0RRE r3 = new 0RRE();
        function1.invoke(r3);
        0RRG r2 = r3.LIZJ;
        if (r2 == null) {
            r2 = null;
        }
        039i r1 = r2.LIZIZ();
        if (r1 == null) {
            return;
        }
        assembler.fb3(ameBaseFragment, new 0RRJ(r1, r3));
        054R config = r2.getConfig();
        if (config != null) {
            assembler.Sa3(ameBaseFragment, new 0RRt(config));
        }
    }
}
