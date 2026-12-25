package X;

import android.os.Build;
import android.text.style.AbsoluteSizeSpan;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.larus.business.markdown.impl.markwon.space.CustomSpaceDebugForV2;

/* renamed from: X.0RgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160680RgQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InterfaceC160650RgN interfaceC160650RgN, C156990RaT c156990RaT, EnumC157010RaV enumC157010RaV, boolean z, String str, Integer num) {
        String strLLFF;
        int i;
        if (enumC157010RaV != null) {
            if (num == null && (num = c156990RaT.LIZIZ.get(enumC157010RaV)) == null) {
                return;
            }
            int iIntValue = num.intValue();
            interfaceC160650RgN.LJIJJLI();
            int length = interfaceC160650RgN.length();
            int iLIZ = C158230RcT.LIZ(Integer.valueOf(iIntValue));
            if (!z || str == null) {
                strLLFF = " ";
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(iIntValue);
                sbLIZ.append("dp|");
                sbLIZ.append(str);
                strLLFF = 05pX.LLFF(40, C753602y4.LIZIZ(sbLIZ));
            }
            interfaceC160650RgN.builder().LIZLLL(strLLFF);
            interfaceC160650RgN.LJII(length, C161320RhS.LIZ(iLIZ));
            if (z) {
                interfaceC160650RgN.LJII(length, new AbsoluteSizeSpan(iIntValue, true));
                switch (1AFh.LIZ[enumC157010RaV.ordinal()]) {
                    case 1:
                        i = -16776961;
                        break;
                    case 2:
                        i = -65536;
                        break;
                    case 3:
                        i = -256;
                        break;
                    case 4:
                        i = -65281;
                        break;
                    case 5:
                        i = -16711936;
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        i = -16711681;
                        break;
                    default:
                        i = 0;
                        break;
                }
                interfaceC160650RgN.LJII(length, Build.VERSION.SDK_INT >= 29 ? new CustomSpaceDebugForV2(i, enumC157010RaV.ordinal() + 1) : new 10WB(i));
            }
            interfaceC160650RgN.LJIJJLI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0148 A[PHI: r5 r10
  0x0148: PHI (r5v11 X.0RaV) = (r5v6 X.0RaV), (r5v6 X.0RaV), (r5v5 X.0RaV) binds: [B:43:0x0062, B:45:0x0066, B:41:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x0148: PHI (r10v23 java.lang.String) = (r10v6 java.lang.String), (r10v6 java.lang.String), (r10v5 java.lang.String) binds: [B:43:0x0062, B:45:0x0066, B:41:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.InterfaceC160650RgN r12, X.0PXE r13, X.C156990RaT r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160680RgQ.LIZIZ(X.0RgN, X.0PXE, X.0RaT, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.InterfaceC160650RgN r9, X.0PXE r10, X.C156990RaT r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160680RgQ.LIZJ(X.0RgN, X.0PXE, X.0RaT, boolean):void");
    }
}
