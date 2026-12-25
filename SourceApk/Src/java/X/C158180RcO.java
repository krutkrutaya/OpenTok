package X;

import android.widget.TextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import kotlin.text.c0;

/* renamed from: X.0RcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158180RcO extends C158170RcN {
    public static final 0Fal<String> LIZLLL = new 0Fal<>("link-title");
    public final boolean LIZJ;

    public C158180RcO(boolean z) {
        this.LIZJ = z;
    }

    @Override // X.C158170RcN
    public final void LIZIZ(TextView textView, 0PXE r2, C160660RgO c160660RgO) {
    }

    @Override // X.C158170RcN
    public final void LJI(C159280ReA c159280ReA) {
        super.LJI(c159280ReA);
        c159280ReA.LIZ(C155230RUj.class, new 0PNJ() { // from class: X.0Rea
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r7) {
                C155250RUl c155250RUl;
                C155230RUj c155230RUj = (C155230RUj) r7;
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(c155230RUj);
                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJIIIZ, Boolean.valueOf(C161330RhT.LIZ(c155230RUj)));
                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJFF, c155230RUj.LJFF);
                0Fal<String> r3 = C158180RcO.LIZLLL;
                InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                String str = c155230RUj.LJI;
                if (str == null) {
                    0PXE r1 = ((0PXE) c155230RUj).LIZIZ;
                    if (!(r1 instanceof C155250RUl) || (c155250RUl = (C155250RUl) r1) == null || (str = c155250RUl.LJFF) == null) {
                        str = "";
                    }
                }
                interfaceC160630RgLLJJIFFI.LIZJ(r3, str);
                interfaceC160650RgN.LJJI(c155230RUj, length);
            }
        });
        c159280ReA.LIZ(C155240RUk.class, new 0PNJ() { // from class: X.0Reb
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r14) {
                C155240RUk c155240RUk = (C155240RUk) r14;
                InterfaceC159560Rec interfaceC159560RecLIZ = this.LIZ.LIZJ ? ((C160370Rfv) interfaceC160650RgN.LJJIIZI().LJFF).LIZ(C155230RUj.class) : ((C160370Rfv) interfaceC160650RgN.LJJIIZI().LJFF).LIZ(C155240RUk.class);
                if (interfaceC159560RecLIZ == null) {
                    interfaceC160650RgN.LJI(c155240RUk);
                    return;
                }
                int length = interfaceC160650RgN.length();
                interfaceC160650RgN.LJI(c155240RUk);
                if (length == interfaceC160650RgN.length()) {
                    interfaceC160650RgN.builder().LIZ((char) 65532);
                }
                C160420Rg0 c160420Rg0LJJIIZI = interfaceC160650RgN.LJJIIZI();
                boolean z = ((0PXE) c155240RUk).LIZ instanceof C155230RUj;
                AbstractC160390Rfx abstractC160390Rfx = c160420Rg0LJJIIZI.LJ;
                String str = c155240RUk.LJFF;
                abstractC160390Rfx.getClass();
                InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                interfaceC160630RgLLJJIFFI.LIZJ(10mj.LIZ, str);
                interfaceC160630RgLLJJIFFI.LIZJ(10mj.LIZIZ, Boolean.valueOf(z));
                0Fal r5 = 10mj.LIZJ;
                this.LIZ.getClass();
                Matcher matcher = PatternProtector.compile(":(\\d+):(\\d+):(\\d+):(\\d+):(\\d+):(\\d+)").matcher(str);
                0XsS r4 = null;
                if (matcher.find()) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(matcher.group(), new String[]{":"}, 0, 6);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it.hasNext()) {
                        Integer numLJIIJJI = C752902xx.LJIIJJI((String) it.next());
                        if (numLJIIJJI != null) {
                            arrayList.add(numLJIIJJI);
                        }
                    }
                    if (arrayList.size() >= 4) {
                        int iIntValue = ((Number) ListProtector.get(arrayList, 2)).intValue() - ((Number) ListProtector.get(arrayList, 0)).intValue();
                        int iIntValue2 = ((Number) ListProtector.get(arrayList, 3)).intValue() - ((Number) ListProtector.get(arrayList, 1)).intValue();
                        if (iIntValue > 0 && iIntValue2 > 0) {
                            r4 = new 0XsS(new 0O7a(iIntValue, "px"), new 0O7a(iIntValue2, "px"));
                        }
                    }
                }
                interfaceC160630RgLLJJIFFI.LIZJ(r5, r4);
                interfaceC160630RgLLJJIFFI.LIZJ(10mj.LIZLLL, Integer.valueOf(length));
                interfaceC160630RgLLJJIFFI.LIZJ(10mj.LJ, Integer.valueOf(interfaceC160650RgN.builder().length()));
                if (this.LIZ.LIZJ) {
                    interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJIIIZ, Boolean.valueOf(C161330RhT.LIZ(c155240RUk)));
                    interfaceC160630RgLLJJIFFI.LIZJ(0P9I.LJFF, str);
                    0Fal<String> r2 = C158180RcO.LIZLLL;
                    String str2 = c155240RUk.LJI;
                    if (str2 != null && str2.length() != 0 && str2 != null) {
                        str = str2;
                    }
                    interfaceC160630RgLLJJIFFI.LIZJ(r2, str);
                }
                interfaceC160650RgN.LJII(length, interfaceC159560RecLIZ.LIZ(c160420Rg0LJJIIZI, interfaceC160630RgLLJJIFFI));
            }
        });
    }
}
