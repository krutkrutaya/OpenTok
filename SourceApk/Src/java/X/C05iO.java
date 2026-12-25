package X;

import androidx.fragment.app.FragmentManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.05IO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05IO extends 02zD implements Function2<00G4, Boolean, Unit> {
    public final /* synthetic */ ConcurrentHashMap<00G4, Boolean> LL;
    public final /* synthetic */ 038C LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05IO(ConcurrentHashMap<00G4, Boolean> concurrentHashMap, 038C r3, FragmentManager fragmentManager) {
        super(2);
        this.LL = concurrentHashMap;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragmentManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            X.00G4 r8 = (X.00G4) r8
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r3 = r9.booleanValue()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)
            java.util.concurrent.ConcurrentHashMap<X.00G4, java.lang.Boolean> r0 = r7.LL
            r0.put(r8, r1)
            X.038C r0 = r7.LLJJIJI
            java.util.List r0 = X.C119904hI.LIZIZ(r0)
            if (r0 == 0) goto L57
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r0.iterator()
        L22:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r4 = r5.next()
            r2 = r4
            X.04fS r2 = (X.InterfaceC108504fS) r2
            boolean r0 = X.C279705Gw.LIZ()
            if (r0 == 0) goto L43
            com.bytedance.scene.Scene r0 = r2.getScene()
            X.04gK r1 = r0.mState
            X.04gK r0 = X.EnumC113904gK.CREATED
            int r0 = r1.compareTo(r0)
            if (r0 >= 0) goto L4d
        L43:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.SAFFragmentRootScene
            if (r0 == 0) goto L22
            com.ss.android.ugc.aweme.SAFFragmentRootScene r2 = (com.ss.android.ugc.aweme.SAFFragmentRootScene) r2
            boolean r0 = r2.LLLII
            if (r0 == 0) goto L22
        L4d:
            r6.add(r4)
            goto L22
        L51:
            java.util.Set r5 = X.03SI.LLILII(r6)
            if (r5 != 0) goto L59
        L57:
            X.03D8 r5 = X.03D8.INSTANCE
        L59:
            java.util.Iterator r4 = r5.iterator()
        L5d:
            boolean r0 = r4.hasNext()
            r2 = 0
            if (r0 == 0) goto L81
            java.lang.Object r1 = r4.next()
            X.04fS r1 = (X.InterfaceC108504fS) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.SAFFragmentRootScene
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.SAFFragmentRootScene r1 = (com.ss.android.ugc.aweme.SAFFragmentRootScene) r1
            X.04fZ r0 = r1.LLLIIL
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.SAFFragmentRootScene r2 = r0.LLJJL
        L76:
            boolean r0 = r2 instanceof X.InterfaceC108504fS
            if (r0 == 0) goto L5d
            if (r2 == 0) goto L5d
            java.util.Set r5 = X.06Y8.LJIILJJIL(r2, r5)
            goto L5d
        L81:
            X.038C r1 = r7.LLJJIJI
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L99
            X.038D r1 = (X.038D) r1
            if (r1 == 0) goto L99
            X.04fZ r0 = r1.getDynamicParentScene()
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r0.LLJJL
            if (r0 == 0) goto L99
            java.util.Set r5 = X.06Y8.LJIILJJIL(r0, r5)
        L99:
            java.util.Iterator r1 = r5.iterator()
        L9d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r1.next()
            X.04fS r0 = (X.InterfaceC108504fS) r0
            r0.i4(r8, r3)
            goto L9d
        Lad:
            androidx.fragment.app.FragmentManager r0 = r7.LLJJIJIIJIL
            r0.LL(r8, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05IO.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
