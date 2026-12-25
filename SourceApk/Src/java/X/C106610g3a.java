package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0g3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106610g3a {
    public long LIZ = 0;
    public final HashMap<EnumC119840gOv, List<InterfaceC106600g3Z>> LIZIZ = new HashMap<>();

    public C106610g3a() {
        if (EnumC119840gOv.values().length > 62) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the maximum length allowed is 62, current size is ");
            sbLIZ.append(EnumC119840gOv.values().length);
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
        for (EnumC119840gOv enumC119840gOv : EnumC119840gOv.values()) {
            enumC119840gOv.setBitOperationValue(Long.valueOf(1 << enumC119840gOv.ordinal()));
        }
    }

    public final void LIZ(EnumC119840gOv enumC119840gOv, boolean z) {
        Long bitOperationValue;
        Long bitOperationValue2 = enumC119840gOv.getBitOperationValue();
        if (bitOperationValue2 != null) {
            long jLongValue = bitOperationValue2.longValue();
            this.LIZ = z ? jLongValue | this.LIZ : (~jLongValue) & this.LIZ;
            EnumC119840gOv key = null;
            for (Map.Entry<EnumC119840gOv, List<InterfaceC106600g3Z>> entry : this.LIZIZ.entrySet()) {
                if (entry.getKey() != enumC119840gOv) {
                    Long bitOperationValue3 = entry.getKey().getBitOperationValue();
                    long jLongValue2 = 0;
                    if ((bitOperationValue3 != null ? bitOperationValue3.longValue() : 0L) < this.LIZ) {
                        Iterator<T> it = entry.getValue().iterator();
                        while (it.hasNext()) {
                            ((InterfaceC106600g3Z) it.next()).LIZ(false);
                        }
                    } else {
                        Long bitOperationValue4 = entry.getKey().getBitOperationValue();
                        if (bitOperationValue4 != null) {
                            long jLongValue3 = bitOperationValue4.longValue();
                            if (jLongValue3 > this.LIZ) {
                                EnumC119840gOv enumC119840gOv2 = key;
                                if (enumC119840gOv2 != null && (bitOperationValue = enumC119840gOv2.getBitOperationValue()) != null) {
                                    jLongValue2 = bitOperationValue.longValue();
                                }
                                if (jLongValue3 > jLongValue2) {
                                    key = entry.getKey();
                                }
                            }
                        }
                    }
                }
            }
            List<InterfaceC106600g3Z> list = this.LIZIZ.get(key);
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC106600g3Z) it2.next()).LIZ(true);
                }
            }
        }
    }
}
