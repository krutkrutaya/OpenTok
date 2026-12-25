package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0otS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100830otS {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(199));
    public static final 0JeT LIZIZ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
    public static boolean LIZJ;

    public static final void LIZ() {
        LIZ.getValue();
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0otX] */
    public static final void LIZIZ() {
        if (LIZJ) {
            return;
        }
        Object value = LIZ.getValue();
        ?? r8 = new Object() { // from class: X.0otX
        };
        0JeT r7 = LIZIZ;
        C101500ouX c101500ouX = new InterfaceC101470ouU() { // from class: X.0ouX
            @Override // X.InterfaceC101470ouU
            public final void LIZ(String str, Throwable th) {
                String strLIZ = th != null ? 0q5t.LIZ(th) : "";
                int errorCode = th instanceof BaseException ? ((BaseException) th).getErrorCode() : -1;
                0I6c r4 = 04Lo.LIZ().LJIIIZ();
                0IEo r3 = new 0IEo();
                r3.LIZ.put("effectId", str);
                r3.LIZ.put("exception", strLIZ);
                r3.LIZ.put("errorCode", Integer.valueOf(errorCode));
                r4.LJIILLIIL(1, "effect_text_res_download_suc_rate", r3.LJ());
            }

            @Override // X.InterfaceC101470ouU
            public final void LIZIZ() {
                04Lo.LIZ().LJIIIZ().LJIILLIIL(0, "effect_text_res_download_suc_rate", new 0IEo().LJ());
            }

            @Override // X.InterfaceC101470ouU
            public final void LIZJ() {
                04Lo.LIZ().LJIIIZ().LJIILLIIL(0, "effect_text_font_download_suc_rate", new 0IEo().LJ());
            }

            @Override // X.InterfaceC101470ouU
            public final void LIZLLL(String str, Throwable th) {
                String strLIZ = th != null ? 0q5t.LIZ(th) : "";
                int errorCode = th instanceof BaseException ? ((BaseException) th).getErrorCode() : -1;
                0I6c r4 = 04Lo.LIZ().LJIIIZ();
                0IEo r3 = new 0IEo();
                r3.LIZ.put("effectId", str);
                r3.LIZ.put("exception", strLIZ);
                r3.LIZ.put("errorCode", Integer.valueOf(errorCode));
                r4.LJIILLIIL(1, "effect_text_font_download_suc_rate", r3.LJ());
            }
        };
        04Lo.LIZ().getUiService().getClass();
        value.getClass();
        C99860ort c99860ortLIZIZ = C100840otT.LIZIZ();
        0JeS r4 = C100840otT.LIZ();
        InterfaceC90200ocJ interfaceC90200ocJ = C100840otT.LIZJ;
        19cE r2 = C100840otT.LIZLLL;
        if (!C100850otU.LIZLLL) {
            if (!C100840otT.LJ) {
                C100840otT.LIZ = c99860ortLIZIZ;
                C100840otT.LIZIZ = r4;
                C100840otT.LIZJ = interfaceC90200ocJ;
                C100840otT.LIZLLL = r2;
                C100840otT.LJ = true;
            }
            C100850otU.LIZ = r8;
            C100850otU.LIZIZ = r7;
            C100850otU.LIZJ = c101500ouX;
            C100850otU.LIZLLL = true;
        }
        LIZJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(boolean r6, boolean r7, boolean r8) {
        /*
            X.02zH r0 = X.C100830otS.LIZ
            java.lang.Object r5 = r0.getValue()
            rkp.t r0 = rkp.t.LIZ
            r0.getClass()
            r1 = 1
            org.json.JSONObject r2 = rkp.t.LIZ()     // Catch: java.lang.Exception -> L1f
            if (r2 == 0) goto L1f
            java.lang.String r0 = "v1"
            int r0 = r2.optInt(r0)     // Catch: java.lang.Exception -> L1f
            if (r0 != r1) goto L1f
            boolean r3 = X.C89170oae.LIZ()     // Catch: java.lang.Exception -> L1f
            goto L20
        L1f:
            r3 = 0
        L20:
            boolean r2 = rkp.t.LIZJ()
            org.json.JSONObject r4 = rkp.t.LIZ()     // Catch: java.lang.Exception -> L33
            if (r4 == 0) goto L33
            java.lang.String r0 = "v3"
            int r0 = r4.optInt(r0)     // Catch: java.lang.Exception -> L33
            if (r0 != r1) goto L33
            goto L34
        L33:
            r1 = 0
        L34:
            r5.getClass()
            X.0ort r0 = X.C100840otT.LIZIZ()
            X.0otV r0 = r0.LIZIZ
            r0.LIZIZ = r6
            X.0ort r0 = X.C100840otT.LIZIZ()
            X.0otV r0 = r0.LIZIZ
            r0.LIZJ = r7
            X.0ort r0 = X.C100840otT.LIZIZ()
            X.0otV r0 = r0.LIZIZ
            r0.LIZLLL = r8
            X.0ort r0 = X.C100840otT.LIZIZ()
            X.0otV r0 = r0.LIZIZ
            r0.LJ = r3
            X.0ort r0 = X.C100840otT.LIZIZ()
            X.0otV r0 = r0.LIZIZ
            r0.LJFF = r2
            X.0ort r0 = X.C100840otT.LIZIZ()
            X.0otV r0 = r0.LIZIZ
            r0.LJI = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100830otS.LIZJ(boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL() {
        /*
            boolean r6 = X.C96870on4.LIZ()
            boolean r5 = X.C89170oae.LIZ()
            boolean r0 = X.C89170oae.LIZ()
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L2e
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "text_reader_allowing_choose_sound_effects"
            r0 = 31744(0x7c00, float:4.4483E-41)
            int r1 = r2.LJIIJJI(r0, r3, r1, r4)
            r0 = 2
            if (r1 == r0) goto L2e
            rkp.t r0 = rkp.t.LIZ
            r0.getClass()
            boolean r0 = rkp.t.LIZIZ()
            if (r0 != 0) goto L2e
        L2a:
            LIZJ(r6, r5, r4)
            return
        L2e:
            r4 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100830otS.LIZLLL():void");
    }

    public static final void LJ(InterfaceC97710ooQ interfaceC97710ooQ) {
        LIZ.getValue().getClass();
        C100840otT.LIZIZ().LIZJ = interfaceC97710ooQ;
    }
}
