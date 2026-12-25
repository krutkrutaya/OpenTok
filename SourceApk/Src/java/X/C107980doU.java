package X;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Spannable;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.lexical.platform.span.AiCopyWritingSpan;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;
import r1h.b;

/* renamed from: X.0doU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107980doU {
    public static Map LIZ(final boolean z) {
        C107970doT c107970doT = new C107970doT();
        c107970doT.LIZ(02zz.LIZ(C108310dp1.class), new InterfaceC108580dpS<C108310dp1>() { // from class: X.0doR
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(b bVar, C108310dp1 c108310dp1) {
                bVar.LIZ();
                return C108550dpP.LIZIZ("");
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108460dpG.class), new InterfaceC108580dpS<C108460dpG>() { // from class: X.0doQ
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(b bVar, C108460dpG c108460dpG) {
                bVar.LIZ();
                String strLJIILJJIL = c108460dpG.LJIILJJIL();
                return bVar.getFrom() == EnumC107880doK.PUBLISH_PREVIEW ? C108550dpP.LIZIZ(w.LJJII(strLJIILJJIL, "\n", " ", false)) : bVar.getFrom() == EnumC107880doK.IMAGE_PUBLISH_PREVIEW ? C108550dpP.LIZIZ(new Regex("\n+").replace(strLJIILJJIL, "\n")) : C108550dpP.LIZIZ(strLJIILJJIL);
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108430dpD.class), new InterfaceC108580dpS<C108430dpD>() { // from class: X.0doZ
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(b bVar, C108430dpD c108430dpD) {
                Spannable spannableLIZIZ;
                C108430dpD c108430dpD2 = c108430dpD;
                Activity activityLIZIZ = bVar.LIZIZ();
                String strLJIILJJIL = c108430dpD2.LJIILJJIL();
                C108550dpP c108550dpPLIZ = bVar.LIZ();
                if (strLJIILJJIL.length() > 71) {
                    String string = activityLIZIZ.getString(2131837798, 70);
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.message(string);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(activityLIZIZ, 4010, creativeToastBuilder);
                    spannableLIZIZ = C108550dpP.LIZIZ(strLJIILJJIL.subSequence(0, 71));
                } else {
                    spannableLIZIZ = C108550dpP.LIZIZ(strLJIILJJIL);
                }
                try {
                    spannableLIZIZ.setSpan(c108550dpPLIZ.LIZ(activityLIZIZ, c108430dpD2), 0, spannableLIZIZ.length(), 33);
                } catch (Throwable unused) {
                }
                return spannableLIZIZ;
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108350dp5.class), new InterfaceC108580dpS<C108350dp5>() { // from class: X.0doa
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Type inference failed for: r0v9, types: [X.0doc] */
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(final b bVar, C108350dp5 c108350dp5) throws 09uT {
                10iz r1;
                C108350dp5 c108350dp52 = c108350dp5;
                String strLJIILJJIL = c108350dp52.LJIILJJIL();
                C108550dpP c108550dpPLIZ = bVar.LIZ();
                Spannable spannableLIZIZ = C108550dpP.LIZIZ(strLJIILJJIL);
                int length = spannableLIZIZ.length();
                try {
                    spannableLIZIZ.setSpan(c108550dpPLIZ.LIZ(bVar.LIZIZ(), c108350dp52), 0, length, 33);
                } catch (Throwable unused) {
                }
                int i = C107910doN.LIZ[c108350dp52.LJIIJJI.ordinal()];
                if (i == 1) {
                    r1 = null;
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    final Activity activityLIZIZ = bVar.LIZIZ();
                    final ?? r0 = new 10iy() { // from class: X.0doc
                        public final void LIZ() {
                        }

                        public final int getMaxWidth() {
                            return bVar.getMaxWidth();
                        }
                    };
                    r1 = new 10iz(activityLIZIZ, r0) { // from class: X.0doi
                        public final void LIZ(Canvas canvas, Paint paint, RectF rectF) {
                        }
                    };
                    r1.LLJLIL = 2130773623;
                }
                if (r1 != null) {
                    try {
                        spannableLIZIZ.setSpan(r1, 0, length, 33);
                    } catch (Throwable unused2) {
                    }
                }
                bVar.LIZLLL().LIZ(c108350dp52.LJIIJJI);
                return spannableLIZIZ;
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108400dpA.class), new InterfaceC108580dpS<C108400dpA>(z) { // from class: X.0doe
            public final boolean LIZ;

            {
                this.LIZ = z;
            }

            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(b bVar, C108400dpA c108400dpA) {
                AiCopyWritingSpan aiCopyWritingSpan;
                C108400dpA c108400dpA2 = c108400dpA;
                String str = c108400dpA2.LJIIIZ;
                bVar.LIZ();
                Spannable spannableLIZIZ = C108550dpP.LIZIZ(str);
                int length = spannableLIZIZ.length();
                Activity activityLIZIZ = bVar.LIZIZ();
                String str2 = c108400dpA2.LJIIIZ;
                AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) 03SI.LJJLIIIIJ(c108400dpA2.LJI());
                int iIntValue = -1;
                if (Intrinsics.LJI(c108400dpA2.LJFF(), "ap")) {
                    if (this.LIZ) {
                        Integer numLIZJ = 04Ct.LIZJ(2131100671, activityLIZIZ);
                        if (numLIZJ != null) {
                            iIntValue = numLIZJ.intValue();
                        }
                    } else {
                        Integer numLIZJ2 = 04Ct.LIZJ(2131099785, activityLIZIZ);
                        if (numLIZJ2 != null) {
                            iIntValue = numLIZJ2.intValue();
                        }
                    }
                    aiCopyWritingSpan = new AiCopyWritingSpan(iIntValue, str2, aVTextExtraStruct != null ? aVTextExtraStruct.type : 6553);
                    aiCopyWritingSpan.subType = 521;
                    aiCopyWritingSpan.mStruct.setSubType(521);
                } else {
                    if (this.LIZ) {
                        Integer numLIZJ3 = 04Ct.LIZJ(2131100663, activityLIZIZ);
                        if (numLIZJ3 != null) {
                            iIntValue = numLIZJ3.intValue();
                        }
                    } else {
                        Integer numLIZJ4 = 04Ct.LIZJ(2131099781, activityLIZIZ);
                        if (numLIZJ4 != null) {
                            iIntValue = numLIZJ4.intValue();
                        }
                    }
                    aiCopyWritingSpan = new AiCopyWritingSpan(iIntValue, str2, aVTextExtraStruct != null ? aVTextExtraStruct.type : 6553);
                    aiCopyWritingSpan.subType = 520;
                    aiCopyWritingSpan.mStruct.setSubType(520);
                }
                try {
                    spannableLIZIZ.setSpan(aiCopyWritingSpan, 0, length, 33);
                } catch (Throwable unused) {
                }
                return spannableLIZIZ;
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108390dp9.class), new InterfaceC108580dpS<C108390dp9>() { // from class: X.0dob
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(final b bVar, C108390dp9 c108390dp9) {
                C108390dp9 c108390dp92 = c108390dp9;
                String strLJIILJJIL = c108390dp92.LJIILJJIL();
                C108550dpP c108550dpPLIZ = bVar.LIZ();
                Spannable spannableLIZIZ = C108550dpP.LIZIZ(strLJIILJJIL);
                int length = spannableLIZIZ.length();
                Activity activityLIZIZ = bVar.LIZIZ();
                try {
                    spannableLIZIZ.setSpan(c108550dpPLIZ.LIZ(activityLIZIZ, c108390dp92), 0, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableLIZIZ.setSpan(new C108130doj(activityLIZIZ, new 10iy() { // from class: X.0dod
                        public final void LIZ() {
                        }

                        public final int getMaxWidth() {
                            return bVar.getMaxWidth();
                        }
                    }), 0, length, 33);
                } catch (Throwable unused2) {
                }
                bVar.LIZLLL().LIZ(EnumC107900doM.VIDEO);
                return spannableLIZIZ;
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108480dpI.class), new InterfaceC108580dpS<C108480dpI>() { // from class: X.0doV
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(b bVar, C108480dpI c108480dpI) {
                return c108480dpI.LJJ(bVar);
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108490dpJ.class), new InterfaceC108580dpS<C108490dpJ>() { // from class: X.0doX
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(b bVar, C108490dpJ c108490dpJ) {
                return c108490dpJ.LJJ(bVar);
            }
        });
        c107970doT.LIZ(02zz.LIZ(C108470dpH.class), new InterfaceC108580dpS<C108470dpH>() { // from class: X.0doW
            @Override // X.InterfaceC108580dpS
            public final Spannable LIZ(b bVar, C108470dpH c108470dpH) {
                return c108470dpH.LJJ(bVar);
            }
        });
        return c107970doT.LIZ;
    }
}
