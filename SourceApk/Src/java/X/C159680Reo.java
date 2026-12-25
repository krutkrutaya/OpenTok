package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Reo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159680Reo implements InterfaceC159670Ren, InterfaceC159660Rem {
    @Override // X.InterfaceC159670Ren
    public final void LIZ(C159180Re0 c159180Re0) {
        c159180Re0.LIZ(new C159690Rep() { // from class: X.0Req
            public final 0PKC LIZ(InterfaceC159190Re1 interfaceC159190Re1, C160580RgG c160580RgG) {
                List listLJIIIZ;
                List listLJIIIZ2;
                C159200Re2 c159200Re2 = (C159200Re2) interfaceC159190Re1;
                CharSequence charSequence = c159200Re2.LIZ;
                CharSequence charSequenceLIZ = c160580RgG.LIZ();
                if (charSequenceLIZ == null) {
                    return null;
                }
                StringBuilder sb = charSequenceLIZ instanceof StringBuilder ? (StringBuilder) charSequenceLIZ : null;
                if (sb != null) {
                    String str = (String) 03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(charSequenceLIZ, new String[]{"\n"}, 0, 6));
                    if (c0.LJJIJIIJI(str, "|", false) && (listLJIIIZ = 1ai5.LJIIIZ(charSequence.subSequence(c159200Re2.LIZIZ, charSequence.length()))) != null && !((ArrayList) listLJIIIZ).isEmpty()) {
                        List listLJIIJ = 1ai5.LJIIJ(str);
                        ArrayList arrayList = (ArrayList) listLJIIIZ;
                        if (arrayList.size() >= ((ArrayList) listLJIIJ).size()) {
                            int length = sb.length();
                            int length2 = length - str.length();
                            if (length2 > 0) {
                                int i = length2 - 1;
                                if (((StringBuilder) charSequenceLIZ).charAt(i) == '\n') {
                                    length2 = i;
                                }
                            }
                            sb.delete(length2, length);
                            0PKD r1 = new 0PKD(new 0PNa[]{new 1ai5(arrayList, listLJIIJ, str)});
                            r1.LIZIZ = c159200Re2.LIZIZ;
                            return r1;
                        }
                    }
                    return null;
                }
                CharSequence charSequence2 = c159200Re2.LIZ;
                CharSequence charSequenceLIZ2 = c160580RgG.LIZ();
                if (charSequenceLIZ2 == null) {
                    return null;
                }
                StringBuilder sb2 = (StringBuilder) charSequenceLIZ2;
                if (!sb2.toString().contains("|") || sb2.toString().contains("\n") || (listLJIIIZ2 = 1ai5.LJIIIZ(charSequence2.subSequence(c159200Re2.LIZIZ, charSequence2.length()))) == null) {
                    return null;
                }
                ArrayList arrayList2 = (ArrayList) listLJIIIZ2;
                if (arrayList2.isEmpty()) {
                    return null;
                }
                List listLJIIJ2 = 1ai5.LJIIJ(charSequenceLIZ2);
                if (arrayList2.size() < ((ArrayList) listLJIIJ2).size()) {
                    return null;
                }
                0PKD r2 = new 0PKD(new 0PNa[]{new 1ai5(listLJIIIZ2, listLJIIJ2)});
                r2.LIZIZ = c159200Re2.LIZIZ;
                r2.LIZLLL = true;
                return r2;
            }
        });
    }
}
