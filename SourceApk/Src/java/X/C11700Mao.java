package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11700Mao {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(SparkContext sparkContext) {
        String strLJIJJLI;
        if (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null) {
            return null;
        }
        return C0MVS.LIZ(UriProtector.parse(strLJIJJLI));
    }

    public static boolean LIZIZ(SparkContext sparkContext) {
        Boolean boolValueOf = null;
        05lY r3 = sparkContext != null ? sparkContext.LJJJJI() : null;
        SparkPopup sparkPopup = r3 instanceof SparkPopup ? (SparkPopup) r3 : null;
        if (sparkPopup == null) {
            return false;
        }
        SparkPopupSchemaParam sparkPopupSchemaParam = sparkPopup.LLJJL;
        if (sparkPopupSchemaParam != null) {
            boolValueOf = Boolean.valueOf(sparkPopupSchemaParam.getEnablePullDownClose() || sparkPopupSchemaParam.getDragByGesture() || Intrinsics.LJI(sparkPopupSchemaParam.getRealGravity(sparkPopup.getContext()), "bottom"));
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.03GF r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11700Mao.LIZJ(X.03GF):void");
    }

    public static void LIZLLL(03GF r8) {
        Room room;
        if (!0H7a.LJJJ() && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null) {
            0SqM r5 = (0SqM) DataChannelGlobal.LLJJIJIL.fY(0SqJ.class);
            r8.getHybridContext().LJJIII(InterfaceC13740Me6.class, new 0TTq(room.getId(), r5 != null ? r5.getDescription() : null));
        }
        C11710Map.LIZIZ++;
        C11710Map.LIZ();
        04GI r1 = (04GI) r8.getHybridContext().LJFF(04GI.class);
        if (r1 != null) {
            r1.LJIIZILJ(new 0CpM() { // from class: X.0Maq
                public static final String LIZIZ = "webcast_bridge_client";

                public final String LIZ() {
                    return LIZIZ;
                }

                /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJIIIIZZ(X.0Cq2 r13, X.0FkH r14) {
                    /*
                        Method dump skipped, instructions count: 301
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C11720Maq.LJIIIIZZ(X.0Cq2, X.0FkH):void");
                }
            });
        }
    }
}
