package X;

import android.content.Context;
import android.text.BidiFormatter;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.0RZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156680RZy {
    public static final 02zH LIZ = 02zF.LIZJ(new 10M9());

    public static void LIZ(031e r3, Context context, int i, int i2, ISearchPovMarkdownAbility iSearchPovMarkdownAbility, int i3) {
        Integer numOL;
        if ((i3 & 2) != 0) {
            i = 41;
        }
        if ((i3 & 4) != 0) {
            i2 = 2131100664;
        }
        if ((i3 & 8) != 0) {
            iSearchPovMarkdownAbility = null;
        }
        if (!0FWY.LIZ) {
            0FWY.LIZ(context);
        }
        098M r2 = new 098M();
        if (iSearchPovMarkdownAbility != null && (numOL = iSearchPovMarkdownAbility.OL()) != null) {
            i = numOL.intValue();
        }
        r2.LIZ(i);
        r3.getPaint().setTextSize(r2.getTextSize());
        r3.getPaint().setTypeface(r2.getTypeface());
        Integer numLIZJ = 04Ct.LIZJ(i2, context);
        r3.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public static InterfaceC158050RcB LIZIZ(C156970RaR c156970RaR, 031e r16, String str) {
        String strLIZ;
        StringBuilder sbLIZ;
        String strLIZIZ = str;
        if (c156970RaR.LJJJJL && !BidiFormatter.getInstance().isRtl(strLIZIZ)) {
            try {
                MatchResult matchResultFind$default = Regex.find$default((Regex) LIZ.getValue(), strLIZIZ, 0, 2, (Object) null);
                if (matchResultFind$default != null && ((03BF) matchResultFind$default.LIZIZ()).LL == 0) {
                    String str2 = (String) matchResultFind$default.LIZ().get(1);
                    String str3 = (String) matchResultFind$default.LIZ().get(2);
                    String str4 = (String) matchResultFind$default.LIZ().get(3);
                    String strSubstring = strLIZIZ.substring(((03BF) matchResultFind$default.LIZIZ()).LLJJIJI + 1);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append("\u2066");
                    sbLIZ2.append(str3);
                    sbLIZ2.append(str4);
                    sbLIZ2.append(strSubstring);
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    if (w.LJIJ(strLIZIZ2, "\n", false)) {
                        sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(05pX.LJLLLL(1, strLIZIZ2));
                        sbLIZ.append("\u2069");
                        sbLIZ.append('\n');
                    } else {
                        sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(strLIZIZ2);
                        sbLIZ.append("\u2069");
                    }
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                } else if (w.LJIJ(strLIZIZ, "\n", false)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("\u2066");
                    sbLIZ3.append(05pX.LJLLLL(1, strLIZIZ));
                    sbLIZ3.append("\u2069");
                    sbLIZ3.append('\n');
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                } else {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("\u2066");
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append("\u2069");
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                }
            } catch (Exception unused) {
            }
        }
        if (c156970RaR.LJJIJIL && (strLIZ = C158060RcC.LIZ(strLIZIZ)) != null) {
            strLIZIZ = strLIZ;
        }
        0FZK.LIZ.getClass();
        0FZK r11 = 0FZM.LIZ();
        if (r11 != null) {
            return r11.LIZIZ(r16, strLIZIZ, true, c156970RaR, (Map) null);
        }
        return null;
    }

    public static void LIZJ(final 031e r1, InterfaceC158050RcB interfaceC158050RcB, final 0PQe r3, 0PQe r4, 1AFy r5, final InterfaceC161550Rhp interfaceC161550Rhp, 1AG0 r7, 1AG1 r8) {
        interfaceC158050RcB.LIZLLL(r1, new 0PQe() { // from class: X.0Rhk
            public final void LIZ(View view, InterfaceC161520Rhm interfaceC161520Rhm, CharSequence charSequence, CharSequence charSequence2) {
                r1.LLJZIJLIL = true;
                0PQe r12 = r3;
                if (r12 != null) {
                    r12.LIZ(view, interfaceC161520Rhm, charSequence, (CharSequence) null);
                }
            }

            public final void LIZIZ(View view, InterfaceC161520Rhm interfaceC161520Rhm, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
                r1.LLJZIJLIL = true;
                0PQe r0 = r3;
                if (r0 != null) {
                    r0.LIZIZ(view, interfaceC161520Rhm, list, map);
                }
            }
        });
        interfaceC158050RcB.LJFF(r4, r5);
        interfaceC158050RcB.LJII(r1, new InterfaceC161550Rhp() { // from class: X.0Rhq
            @Override // X.InterfaceC161550Rhp
            public final void LIZ(InterfaceC158050RcB interfaceC158050RcB2, View view, C161580Rhs c161580Rhs) {
                r1.LLJZIJLIL = true;
                InterfaceC161550Rhp interfaceC161550Rhp2 = interfaceC161550Rhp;
                if (interfaceC161550Rhp2 != null) {
                    interfaceC161550Rhp2.LIZ(interfaceC158050RcB2, view, c161580Rhs);
                }
            }
        });
        interfaceC158050RcB.LIZIZ(r7);
        interfaceC158050RcB.LIZJ(r8);
        r1.LJJJZ(interfaceC158050RcB, (String) null);
    }

    public static void LIZLLL(031e r17, String str, C156970RaR c156970RaR, 0PQe r20, 0PQe r21, 1AFy r22, InterfaceC161550Rhp interfaceC161550Rhp, 1AG0 r24, 1AG1 r25, C157990Rc5 c157990Rc5, boolean z, 1ApP r28, Function1 function1, 1ApR r30, int i) {
        Function1 function12 = function1;
        1ApP r6 = r28;
        boolean z2 = z;
        C157990Rc5 c157990Rc52 = c157990Rc5;
        1AG1 r13 = r25;
        1AG0 r12 = r24;
        InterfaceC161550Rhp interfaceC161550Rhp2 = interfaceC161550Rhp;
        1AFy r10 = r22;
        0PQe r9 = r21;
        0PQe r8 = r20;
        C156970RaR c156970RaR2 = c156970RaR;
        if ((i & 2) != 0) {
            c156970RaR2 = null;
        }
        if ((i & 4) != 0) {
            r8 = null;
        }
        if ((i & 8) != 0) {
            r9 = null;
        }
        if ((i & 16) != 0) {
            r10 = null;
        }
        if ((i & 32) != 0) {
            interfaceC161550Rhp2 = null;
        }
        if ((i & 64) != 0) {
            r12 = null;
        }
        if ((i & 128) != 0) {
            r13 = null;
        }
        if ((i & 256) != 0) {
            c157990Rc52 = null;
        }
        if ((i & 512) != 0) {
            z2 = false;
        }
        if ((i & 1024) != 0) {
            r6 = null;
        }
        if ((i & 2048) != 0) {
            function12 = null;
        }
        1ApR r16 = (i & 4096) == 0 ? r30 : null;
        WeakReference weakReference = new WeakReference(r17);
        C158000Rc6 c158000Rc6 = new C158000Rc6(r6, weakReference, r8, r9, r10, interfaceC161550Rhp2, r12, r13, function12, z2, r16);
        1Apu r2 = new 1Apu(c157990Rc52, r17, str, c156970RaR2);
        if (z2) {
            C756002yS.LIZIZ().execute(new 1Apv(weakReference, r2, c158000Rc6));
            return;
        }
        Object objInvoke = r2.invoke();
        if (objInvoke != null) {
            c158000Rc6.invoke(objInvoke);
        }
    }
}
