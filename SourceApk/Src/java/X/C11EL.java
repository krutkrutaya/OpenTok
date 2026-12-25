package X;

import Y.AObserverS194S0100000_28_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import java.util.Map;

/* renamed from: X.11EL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EL {
    public final String LIZ = "collapsed_line";
    public InterfaceC11843115l LIZIZ;
    public IPoiDetailDirectionAbility LIZJ;
    public AObserverS194S0100000_28_I1 LIZLLL;
    public boolean LJ;
    public String LJFF;
    public Map<String, DynamicIcon> LJI;
    public String LJII;

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b A[PHI: r2 r3
  0x001b: PHI (r2v4 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String) binds: [B:23:0x0038, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]
  0x001b: PHI (r3v4 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData) = 
  (r3v1 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
  (r3v5 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
 binds: [B:23:0x0038, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0021 A[PHI: r1 r2 r3
  0x0021: PHI (r1v3 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon>) = 
  (r1v0 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon>)
  (r1v4 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon>)
 binds: [B:26:0x003c, B:14:0x001f] A[DONT_GENERATE, DONT_INLINE]
  0x0021: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:26:0x003c, B:14:0x001f] A[DONT_GENERATE, DONT_INLINE]
  0x0021: PHI (r3v3 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData) = 
  (r3v2 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
  (r3v4 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
 binds: [B:26:0x003c, B:14:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b A[PHI: r2 r3
  0x003b: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String), (r2v4 java.lang.String) binds: [B:23:0x0038, B:13:0x001d, B:14:0x001f] A[DONT_GENERATE, DONT_INLINE]
  0x003b: PHI (r3v2 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData) = 
  (r3v1 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
  (r3v4 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
  (r3v4 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
 binds: [B:23:0x0038, B:13:0x001d, B:14:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C11FH r6) {
        /*
            r5 = this;
            X.11pj r0 = r6.LIZJ
            r4 = 0
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData r3 = r0.LIZ
            if (r3 == 0) goto L36
            X.11pZ r1 = r6.LIZIZ
            X.11pZ r0 = X.EnumC1360311pZ.SUCCEEDED
            if (r1 != r0) goto L36
            java.lang.String r2 = r3.sevenScreenAttachedText
            if (r2 == 0) goto L37
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L37
        L1b:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon> r1 = r3.icons
            if (r1 == 0) goto L3b
            if (r2 == 0) goto L3b
        L21:
            java.lang.String r4 = r3.collectInfo
        L23:
            r5.LJII = r4
            java.lang.String r0 = r5.LJFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L3f
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon> r0 = r5.LJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L3f
            return
        L36:
            r3 = r4
        L37:
            r2 = r4
            if (r3 == 0) goto L3b
            goto L1b
        L3b:
            r1 = r4
            if (r2 == 0) goto L23
            goto L21
        L3f:
            r5.LJFF = r2
            r5.LJI = r1
            boolean r0 = r5.LJ
            if (r0 == 0) goto L48
            return
        L48:
            X.115l r1 = r5.LIZIZ
            if (r1 == 0) goto L51
            java.lang.String r0 = r5.LIZ
            r1.LIZ(r0)
        L51:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11EL.LIZ(X.11FH):void");
    }

    public final void LIZIZ(InterfaceC11843115l interfaceC11843115l) {
        03cw r2;
        IPoiDetailDirectionAbility iPoiDetailDirectionAbility;
        if (interfaceC11843115l == null) {
            interfaceC11843115l = this.LIZIZ;
        }
        this.LIZIZ = interfaceC11843115l;
        if (this.LIZLLL != null || interfaceC11843115l == null || (r2 = interfaceC11843115l.LJ()) == null || (iPoiDetailDirectionAbility = (IPoiDetailDirectionAbility) 04nN.LIZ(r2, IPoiDetailDirectionAbility.class, (String) null)) == null) {
            return;
        }
        this.LIZJ = iPoiDetailDirectionAbility;
        LiveData<C11FH> liveDataR71 = iPoiDetailDirectionAbility.R71();
        this.LJ = true;
        C11FH c11fh = (C11FH) liveDataR71.getValue();
        if (c11fh == null) {
            c11fh = new C11FH(0L, (EnumC1360311pZ) null, (PoiNaviUserLocation) null, 15);
        }
        LIZ(c11fh);
        AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1 = new AObserverS194S0100000_28_I1(this, 19);
        this.LIZLLL = aObserverS194S0100000_28_I1;
        liveDataR71.observe(interfaceC11843115l.LJI().LIZ, aObserverS194S0100000_28_I1);
        this.LJ = false;
    }
}
