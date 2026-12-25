package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0MZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11000MZg extends AbstractC10960MZc<CharSequence, InterfaceC02930M4f, CharSequence, C0MNH, InterfaceC08350MPb, C0MMF, C0MO1, C11280Ma8, InterfaceC08380MPe, InterfaceC08430MPj, C0MNS, Set<? extends C0MNS>, C11290Ma9<? extends Collection<? extends CharSequence>>, C0MMH, C11310MaB, C0MML, C0MMK, InterfaceC07830MNb, C11040MZk, C11060MZm, C11090MZp, C11110MZr, C11130MZt, C11140MZu, C11180MZy, C11200Ma0, C11230Ma3, C11250Ma5, C11260Ma6, C11270Ma7> {
    public C11000MZg(C0NSU c0nsu) {
        super(c0nsu);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC10960MZc
    public final void LJIILL(AbstractC10960MZc<CharSequence, InterfaceC02930M4f, CharSequence, C0MNH, InterfaceC08350MPb, C0MMF, C0MO1, C11280Ma8, InterfaceC08380MPe, InterfaceC08430MPj, C0MNS, Set<? extends C0MNS>, C11290Ma9<? extends Collection<? extends CharSequence>>, C0MMH, C11310MaB, C0MML, C0MMK, InterfaceC07830MNb, C11040MZk, C11060MZm, C11090MZp, C11110MZr, C11130MZt, C11140MZu, C11180MZy, C11200Ma0, C11230Ma3, C11250Ma5, C11260Ma6, C11270Ma7>.e eVar, C0MMK c0mmk) throws IOException {
        int i;
        C0MMK c0mmk2 = c0mmk;
        int iLJLL = c0mmk2.LJLL();
        if (iLJLL == 0) {
            eVar.LIZ.LIZIZ(0, ((InterfaceC08990MRn) c0mmk2).getValue());
            return;
        }
        if (iLJLL == 6) {
            long value = ((InterfaceC09020MRq) c0mmk2).getValue();
            C08190MOl c08190MOl = eVar.LIZ;
            c08190MOl.getClass();
            if (value >= 0) {
                i = 0;
                while (value > 127) {
                    c08190MOl.LLJJIJI[i] = (byte) value;
                    value >>= 8;
                    i++;
                }
            } else {
                i = 0;
                while (value < -128) {
                    c08190MOl.LLJJIJI[i] = (byte) value;
                    value >>= 8;
                    i++;
                }
            }
            int i2 = i + 1;
            c08190MOl.LLJJIJI[i] = (byte) value;
            c08190MOl.LJ(6, i2 - 1);
            c08190MOl.write(c08190MOl.LLJJIJI, 0, i2);
            return;
        }
        if (iLJLL == 2) {
            eVar.LIZ.LIZIZ(2, ((C0MSP) c0mmk2).getValue());
            return;
        }
        int i3 = 3;
        if (iLJLL == 3) {
            eVar.LIZ.LIZLLL(3, ((C0MSS) c0mmk2).getValue());
            return;
        }
        if (iLJLL == 4) {
            eVar.LIZ.LIZIZ(4, ((InterfaceC07990MNr) c0mmk2).getValue());
            return;
        }
        if (iLJLL == 16) {
            float value2 = ((C0MSV) c0mmk2).getValue();
            C08190MOl c08190MOl2 = eVar.LIZ;
            c08190MOl2.getClass();
            int iFloatToRawIntBits = Float.floatToRawIntBits(value2);
            while (true) {
                int i4 = i3 - 1;
                c08190MOl2.LLJJIJI[i3] = (byte) (((-16777216) & iFloatToRawIntBits) >>> 24);
                iFloatToRawIntBits <<= 8;
                if (iFloatToRawIntBits == 0) {
                    int i5 = i4 + 1;
                    int i6 = 4 - i5;
                    c08190MOl2.LJ(16, i6 - 1);
                    c08190MOl2.write(c08190MOl2.LLJJIJI, i5, i6);
                    return;
                }
                i3 = i4;
            }
        } else {
            if (iLJLL != 17) {
                switch (iLJLL) {
                    case 21:
                        eVar.LIZ.LIZLLL(21, ((AbstractC11070MZn) eVar.LJFF).LIZIZ(((InterfaceC09130MSb) c0mmk2).getValue()));
                        return;
                    case 22:
                        eVar.LIZ.LIZLLL(22, ((AbstractC11070MZn) eVar.LJI).LIZIZ(((InterfaceC09160MSe) c0mmk2).getValue()));
                        return;
                    case 23:
                        eVar.LIZ.LIZLLL(23, ((AbstractC11020MZi) eVar.LIZIZ).LIZJ(((InterfaceC08020MNu) c0mmk2).getValue()));
                        return;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        eVar.LIZ.LIZLLL(24, ((AbstractC11020MZi) eVar.LIZJ).LIZJ(((InterfaceC07930MNl) c0mmk2).getValue()));
                        return;
                    case 25:
                        eVar.LIZ.LIZLLL(25, ((AbstractC11070MZn) eVar.LIZLLL).LIZIZ(((InterfaceC09190MSh) c0mmk2).getValue()));
                        return;
                    case 26:
                        eVar.LIZ.LIZLLL(26, ((AbstractC11070MZn) eVar.LJ).LIZIZ(((InterfaceC09220MSk) c0mmk2).getValue()));
                        return;
                    case 27:
                        eVar.LIZ.LIZLLL(27, ((AbstractC11070MZn) eVar.LIZLLL).LIZIZ(((InterfaceC08520MPs) c0mmk2).getValue()));
                        return;
                    case 28:
                        List<? extends C0MMK> value3 = ((C0MML) c0mmk2).getValue();
                        eVar.LIZ.LJ(28, 0);
                        C08190MOl c08190MOl3 = eVar.LIZ;
                        int size = value3.size();
                        c08190MOl3.getClass();
                        C08190MOl.LJJIIZ(c08190MOl3, size);
                        Iterator<? extends C0MMK> it2 = value3.iterator();
                        while (it2.hasNext()) {
                            AbstractC10960MZc.this.LJIILL(eVar, it2.next());
                        }
                        return;
                    case 29:
                        InterfaceC09250MSn interfaceC09250MSn = (InterfaceC09250MSn) c0mmk2;
                        String type = interfaceC09250MSn.getType();
                        Set<? extends InterfaceC07830MNb> elements = interfaceC09250MSn.getElements();
                        eVar.LIZ.LJ(29, 0);
                        C08190MOl c08190MOl4 = eVar.LIZ;
                        int iLIZJ = ((AbstractC11020MZi) eVar.LIZJ).LIZJ(type);
                        c08190MOl4.getClass();
                        C08190MOl.LJJIIZ(c08190MOl4, iLIZJ);
                        C08190MOl c08190MOl5 = eVar.LIZ;
                        int size2 = elements.size();
                        c08190MOl5.getClass();
                        C08190MOl.LJJIIZ(c08190MOl5, size2);
                        for (InterfaceC07830MNb interfaceC07830MNb : C12220Mbe.LIZJ(AbstractC07840MNc.LL, elements)) {
                            C08190MOl c08190MOl6 = eVar.LIZ;
                            InterfaceC11030MZj<CharSequence, ?> interfaceC11030MZj = eVar.LIZIZ;
                            eVar.LJII.getClass();
                            int iLIZJ2 = ((AbstractC11020MZi) interfaceC11030MZj).LIZJ(interfaceC07830MNb.getName());
                            c08190MOl6.getClass();
                            C08190MOl.LJJIIZ(c08190MOl6, iLIZJ2);
                            eVar.LJII.getClass();
                            AbstractC10960MZc.this.LJIILL(eVar, interfaceC07830MNb.getValue());
                        }
                        return;
                    case 30:
                        eVar.LIZ.write(30);
                        return;
                    case 31:
                        eVar.LIZ.LJ(31, ((InterfaceC09280MSq) c0mmk2).getValue() ? 1 : 0);
                        return;
                    default:
                        throw new C0MPZ("Unrecognized value type: %d", Integer.valueOf(c0mmk2.LJLL()));
                }
            }
            double value4 = ((C0MSY) c0mmk2).getValue();
            C08190MOl c08190MOl7 = eVar.LIZ;
            c08190MOl7.getClass();
            long jDoubleToRawLongBits = Double.doubleToRawLongBits(value4);
            int i7 = 7;
            while (true) {
                int i8 = i7 - 1;
                c08190MOl7.LLJJIJI[i7] = (byte) (((-72057594037927936L) & jDoubleToRawLongBits) >>> 56);
                jDoubleToRawLongBits <<= 8;
                if (jDoubleToRawLongBits == 0) {
                    int i9 = i8 + 1;
                    int i10 = 8 - i9;
                    c08190MOl7.LJ(17, i10 - 1);
                    c08190MOl7.write(c08190MOl7.LLJJIJI, i9, i10);
                    return;
                }
                i7 = i8;
            }
        }
    }

    public final void LJJIII(C0MMK c0mmk) {
        switch (c0mmk.LJLL()) {
            case 21:
                this.LJJIIJZLJL.LJ(((InterfaceC09130MSb) c0mmk).getValue());
                break;
            case 22:
                this.LJJIJIIJIL.LIZLLL(((InterfaceC09160MSe) c0mmk).getValue());
                break;
            case 23:
                this.LJJIII.LJFF(((InterfaceC08020MNu) c0mmk).getValue());
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                this.LJJIIJ.LJFF(((InterfaceC07930MNl) c0mmk).getValue());
                break;
            case 25:
                this.LJJIIZ.LIZLLL(((InterfaceC09190MSh) c0mmk).getValue());
                break;
            case 26:
                this.LJJIIZI.LIZLLL(((InterfaceC09220MSk) c0mmk).getValue());
                break;
            case 27:
                this.LJJIIZ.LIZLLL(((InterfaceC08520MPs) c0mmk).getValue());
                break;
            case 28:
                Iterator<? extends C0MMK> it2 = ((C0MML) c0mmk).getValue().iterator();
                while (it2.hasNext()) {
                    LJJIII(it2.next());
                }
                break;
            case 29:
                InterfaceC09250MSn interfaceC09250MSn = (InterfaceC09250MSn) c0mmk;
                this.LJJIIJ.LJFF(interfaceC09250MSn.getType());
                for (InterfaceC07830MNb interfaceC07830MNb : interfaceC09250MSn.getElements()) {
                    this.LJJIII.LJFF(interfaceC07830MNb.getName());
                    LJJIII(interfaceC07830MNb.getValue());
                }
                break;
        }
    }
}
