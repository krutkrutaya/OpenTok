package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.zip.CRC32;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.02WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WN extends 02zD implements Function0<List<AbstractC130400fk>> {
    public C02WN() {
        super(0);
    }

    public final Object invoke() {
        AbstractC130400fk abstractC130400fk;
        int iIntValue = ((Number) C130500fl.LIZJ.getValue()).intValue();
        final int iIntValue2 = ((Number) C130500fl.LIZLLL.getValue()).intValue();
        List list = (List) C130500fl.LJ.getValue();
        if (iIntValue == 1) {
            final Set setLLILII = 03SI.LLILII(list);
            abstractC130400fk = new AbstractC130400fk(setLLILII, iIntValue2) { // from class: X.01j4
                public final 02zH LIZJ = 02zF.LIZJ(C759502z1.get$arr$(41));

                @Override // X.AbstractC130400fk
                public final boolean LIZ(InterfaceC130700fn interfaceC130700fn) {
                    return ((Random) this.LIZJ.getValue()).nextInt(10000) >= this.LIZ;
                }
            };
        } else if (iIntValue == 2) {
            final Set setLLILII2 = 03SI.LLILII(list);
            abstractC130400fk = new AbstractC130400fk(setLLILII2, iIntValue2) { // from class: X.01j2
                @Override // X.AbstractC130400fk
                public final boolean LIZ(InterfaceC130700fn interfaceC130700fn) {
                    if (c0.LJJJJJ(interfaceC130700fn.getDeviceId())) {
                        return false;
                    }
                    CRC32 crc32 = new CRC32();
                    crc32.update(interfaceC130700fn.getDeviceId().getBytes(Charsets.UTF_8));
                    return Math.abs(crc32.getValue()) % ((long) 10000) >= ((long) this.LIZ);
                }
            };
        } else if (iIntValue != 3) {
            abstractC130400fk = null;
        } else {
            final Set setLLILII3 = 03SI.LLILII(list);
            abstractC130400fk = new AbstractC130400fk(setLLILII3, iIntValue2) { // from class: X.01j3
                @Override // X.AbstractC130400fk
                public final boolean LIZ(InterfaceC130700fn interfaceC130700fn) {
                    Long lLJIILIIL;
                    String deviceId = interfaceC130700fn.getDeviceId();
                    return (c0.LJJJJJ(deviceId) || (lLJIILIIL = C752902xx.LJIILIIL(deviceId)) == null || Math.abs(lLJIILIIL.longValue()) % ((long) 10000) < ((long) this.LIZ)) ? false : true;
                }
            };
        }
        ArrayList arrayList = new ArrayList();
        if (abstractC130400fk != null) {
            arrayList.add(abstractC130400fk);
        }
        return arrayList;
    }
}
