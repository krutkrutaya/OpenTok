package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.localservice.inflater.LSAsyncInflater;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.11Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1232211Nw {
    public static InterfaceC1232411Ny LIZ() {
        02zH r2 = C11KH.LIZ;
        if (((Number) r2.getValue()).intValue() == 1) {
            return C1232311Nx.LIZ;
        }
        if (((Number) r2.getValue()).intValue() == 2) {
            return LSAsyncInflater.LIZ;
        }
        0BYQ r3 = 0BYQ.LIZ;
        1awu r22 = 1awu.IMPLEMENTATION_IS_NOT_FOUND;
        r3.LJ(r22, new Exception(r22.message()));
        return null;
    }

    public static View LIZIZ(Context context, int i, ViewGroup viewGroup) {
        View viewXe;
        InterfaceC1232411Ny interfaceC1232411NyLIZ = C1232311Nx.LIZ;
        if (!C1232311Nx.LIZIZ.contains(Integer.valueOf(i))) {
            interfaceC1232411NyLIZ = LSAsyncInflater.LIZ;
            if (!LSAsyncInflater.LIZLLL.contains(Integer.valueOf(i))) {
                interfaceC1232411NyLIZ = LIZ();
            }
        }
        SystemClock.elapsedRealtime();
        if (interfaceC1232411NyLIZ == null || (viewXe = interfaceC1232411NyLIZ.LIZIZ(context, i, viewGroup)) == null) {
            viewXe = 00fM.xe(i, 00fM.gf(context), viewGroup, false);
        }
        SystemClock.elapsedRealtime();
        CopyOnWriteArrayList<InterfaceC1232111Nv> copyOnWriteArrayList = C1232011Nu.LIZ.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC1232111Nv> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().LIZ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r9, java.lang.Integer r10, java.lang.String r11, int r12, int r13, java.lang.Integer r14, androidx.fragment.app.Fragment r15, int r16) {
        /*
            r7 = r13
            r6 = r12
            r5 = r11
            r4 = r10
            r0 = r16 & 2
            r8 = 0
            if (r0 == 0) goto La
            r4 = r8
        La:
            r0 = r16 & 4
            if (r0 == 0) goto Lf
            r5 = r8
        Lf:
            r0 = r16 & 8
            r1 = 1
            if (r0 == 0) goto L15
            r6 = 1
        L15:
            r0 = r16 & 16
            if (r0 == 0) goto L1a
            r7 = 1
        L1a:
            r0 = r16 & 32
            if (r0 == 0) goto L23
            r0 = 0
            java.lang.Integer r14 = java.lang.Integer.valueOf(r0)
        L23:
            r0 = r16 & 64
            if (r0 != 0) goto L28
            r8 = r15
        L28:
            if (r14 == 0) goto L67
            int r0 = r14.intValue()
            if (r0 != r1) goto L4b
            X.11Nx r2 = X.C1232311Nx.LIZ
            if (r4 == 0) goto L44
            r4.intValue()
            int r0 = r4.intValue()
            java.util.Set<java.lang.Integer> r1 = X.C1232311Nx.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
        L44:
            if (r2 == 0) goto L4a
            r3 = r9
            r2.LIZ(r3, r4, r5, r6, r7, r8)
        L4a:
            return
        L4b:
            int r1 = r14.intValue()
            r0 = 2
            if (r1 != r0) goto L67
            com.ss.android.ugc.aweme.localservice.inflater.LSAsyncInflater r2 = com.ss.android.ugc.aweme.localservice.inflater.LSAsyncInflater.LIZ
            if (r4 == 0) goto L44
            r4.intValue()
            int r0 = r4.intValue()
            java.util.Set<java.lang.Integer> r1 = com.ss.android.ugc.aweme.localservice.inflater.LSAsyncInflater.LIZLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
            goto L44
        L67:
            X.11Ny r2 = LIZ()
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1232211Nw.LIZJ(android.content.Context, java.lang.Integer, java.lang.String, int, int, java.lang.Integer, androidx.fragment.app.Fragment, int):void");
    }
}
