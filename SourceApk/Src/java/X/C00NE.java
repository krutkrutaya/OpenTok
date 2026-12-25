package X;

import com.aweme.ttkvstorage.UpdateRegisterKeyImpl;
import com.bytedance.ies.ugc.ttkvstorageapi.IUpdateKVRegisterKey;
import com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount;
import com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NE {
    public final String LIZ;
    public final C205500rr LIZIZ;
    public final String LIZJ;
    public final EnumC233000wI LIZLLL = EnumC233000wI.KEVA;
    public final EnumC223500ul LJ = EnumC223500ul.SINGLE_PROCESS;

    public C00NE(String str, C205500rr c205500rr, String str2) {
        this.LIZ = str;
        this.LIZIZ = c205500rr;
        this.LIZJ = str2;
    }

    public final InterfaceC441601oq LIZ() {
        final InterfaceC441601oq interfaceC441601oq;
        String strLIZ;
        final String str = Intrinsics.LJI(this.LIZ, "global") ? null : this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str2 = "";
        sbLIZ.append(str == null ? "" : str);
        C205500rr c205500rr = this.LIZIZ;
        if (c205500rr != null && (strLIZ = c205500rr.LIZ("")) != null) {
            str2 = strLIZ;
        }
        sbLIZ.append(str2);
        sbLIZ.append(this.LIZLLL.name());
        sbLIZ.append(this.LIZJ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        InterfaceC441601oq interfaceC441601oq2 = C00NG.LIZ.get(strLIZIZ);
        if (interfaceC441601oq2 != null) {
            return interfaceC441601oq2;
        }
        03KJ r5 = new 03KJ();
        C567202Ls c567202Ls = new C567202Ls(this, r5);
        C223700un c223700un = C205700rt.LIZLLL;
        c567202Ls.invoke(c223700un);
        C205600rs c205600rs = new C205600rs(str, c223700un);
        if (str != null) {
            C223600um c223600um = (C223600um) r5.element;
            HashMap mapLIZ = C00NH.LIZ(this.LIZJ, this.LIZLLL);
            if (mapLIZ != null && c223600um != null) {
                int iLIZJ = C285701Bl.LIZJ(c223600um);
                c223600um.LIZJ = this.LIZLLL == EnumC233000wI.KEVA ? new C02AW(iLIZJ, null, this.LIZJ, null) : new C02AX(iLIZJ, null, this.LIZJ, null);
                c223600um.LIZLLL = (C205800ru) mapLIZ.get(this.LIZJ);
            }
        }
        final C205500rr c205500rr2 = this.LIZIZ;
        final String str3 = this.LIZJ;
        C610902b3 c610902b3 = new C610902b3();
        C223600um c223600um2 = c223700un.LIZ;
        final C223600um c223600um3 = new C223600um(c223600um2.LIZ, c223600um2.LIZIZ, c223600um2.LIZJ, c223600um2.LIZLLL, c223600um2.LJ);
        c610902b3.getClass();
        c223700un.getClass();
        C2638013a c2638013a = new C2638013a(c223600um3.LJ.LIZ(c205600rs.LIZIZ, c205500rr2, str, str3));
        c205600rs.LIZJ = c2638013a;
        if (str != null) {
            C223600um c223600um4 = c223700un.LIZ;
            C205800ru c205800ru = c223600um4.LIZLLL;
            if (c205800ru != null && (interfaceC441601oq = c223600um4.LIZJ) != null) {
                final HashMap<String, String> map = c205800ru.LIZ;
                c2638013a.LIZ = new C013Z(interfaceC441601oq, map) { // from class: X.01qC
                    public final InterfaceC441601oq LIZ;
                    public final HashMap<String, String> LIZIZ;

                    {
                        this.LIZ = interfaceC441601oq;
                        this.LIZIZ = map;
                    }

                    @Override // X.C013Z
                    public final AbstractC541902Bz LIZ(InterfaceC441601oq interfaceC441601oq3) {
                        return new C624702dH(this.LIZ, interfaceC441601oq3, this.LIZIZ);
                    }
                }.LIZ(c2638013a.LIZ);
            }
            C2638013a c2638013a2 = c205600rs.LIZJ;
            if (c2638013a2 == null) {
                c2638013a2 = null;
            }
            final int i = c205600rs.LIZIZ;
            c2638013a2.LIZ = new C013Z(str, c205500rr2, str3, i, c223600um3) { // from class: X.01qy
                public final String LIZ;
                public final C205500rr LIZIZ;
                public final String LIZJ;
                public final int LIZLLL;
                public final C223600um LJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = c205500rr2;
                    this.LIZJ = str3;
                    this.LIZLLL = i;
                    this.LJ = c223600um3;
                }

                @Override // X.C013Z
                public final AbstractC541902Bz LIZ(final InterfaceC441601oq interfaceC441601oq3) {
                    final String str4 = this.LIZ;
                    final C205500rr c205500rr3 = this.LIZIZ;
                    final String str5 = this.LIZJ;
                    final int i2 = this.LIZLLL;
                    final C223600um c223600um5 = this.LJ;
                    return new AbstractC541902Bz(interfaceC441601oq3, str4, c205500rr3, str5, i2, c223600um5) { // from class: X.02dx
                        public String LIZIZ;
                        public final C205500rr LIZJ;
                        public final String LIZLLL;
                        public final int LJ;
                        public final C223600um LJFF;
                        public volatile int LJI;

                        {
                            this.LIZIZ = str4;
                            this.LIZJ = c205500rr3;
                            this.LIZLLL = str5;
                            this.LJ = i2;
                            this.LJFF = c223600um5;
                            this.LJI = str4.hashCode();
                            if (C285701Bl.LIZ == null) {
                                ServiceManager.get();
                                C285701Bl.LIZ = (IUserAccount) UserAccountImpl.LIZIZ();
                            }
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LIZ(String str6, String str7) {
                            LJIIJJI();
                            super.LIZ(str6, str7);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LIZIZ(String str6, int i3) {
                            LJIIJJI();
                            super.LIZIZ(str6, i3);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LIZJ(String str6) {
                            LJIIJJI();
                            super.LIZJ(str6);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LIZLLL(String str6, long j) {
                            LJIIJJI();
                            super.LIZLLL(str6, j);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LJ(String str6, boolean z) {
                            LJIIJJI();
                            super.LJ(str6, z);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LJFF(String str6, String[] strArr) {
                            LJIIJJI();
                            super.LJFF(str6, strArr);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC232800wG
                        public final EnumC233000wI LJI() {
                            LJIIJJI();
                            return super.LJI();
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LJII(String str6, double d) {
                            LJIIJJI();
                            super.LJII(str6, d);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final String[] LJIIIIZZ(String str6, String[] strArr) {
                            LJIIJJI();
                            return super.LJIIIIZZ(str6, strArr);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final void LJIIIZ(String str6, Set<String> set) {
                            LJIIJJI();
                            super.LJIIIZ(str6, set);
                        }

                        public final void LJIIJ() {
                            InterfaceC441601oq interfaceC441601oqLIZ = this.LJFF.LJ.LIZ(this.LJ, this.LIZJ, this.LIZIZ, this.LIZLLL);
                            if (!(this.LIZ instanceof C624702dH)) {
                                this.LIZ = interfaceC441601oqLIZ;
                                return;
                            }
                            ServiceManager.get();
                            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUpdateKVRegisterKey.class, false, false);
                            if (serviceFromMap == null && (serviceFromMap = UpdateRegisterKeyImpl.LIZ) == null) {
                                synchronized (UpdateRegisterKeyImpl.class) {
                                    Object obj = UpdateRegisterKeyImpl.LIZ;
                                    serviceFromMap = obj;
                                    if (obj == null) {
                                        UpdateRegisterKeyImpl updateRegisterKeyImpl = new UpdateRegisterKeyImpl();
                                        UpdateRegisterKeyImpl.LIZ = updateRegisterKeyImpl;
                                        serviceFromMap = updateRegisterKeyImpl;
                                    }
                                }
                            }
                            HashMap<String, String> mapLIZ2 = ((IUpdateKVRegisterKey) serviceFromMap).LIZ(this.LIZLLL, this.LIZ.LJI().name());
                            C624702dH c624702dH = (C624702dH) this.LIZ;
                            c624702dH.LIZJ = mapLIZ2;
                            c624702dH.LIZ = interfaceC441601oqLIZ;
                        }

                        public final void LJIIJJI() {
                            String currentUid;
                            IUserAccount iUserAccount = C285701Bl.LIZ;
                            if (iUserAccount == null || (currentUid = iUserAccount.getCurrentUid()) == null) {
                                currentUid = PlayableEtAttribution.NO_SOURCE_ID;
                            }
                            int iHashCode = currentUid.hashCode();
                            if (this.LJI != iHashCode) {
                                synchronized (this.LIZIZ) {
                                    if (this.LJI != iHashCode) {
                                        this.LIZIZ = currentUid;
                                        LJIIJ();
                                        this.LJI = iHashCode;
                                    }
                                }
                            }
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final boolean contains(String str6) {
                            LJIIJJI();
                            return super.contains(str6);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final Map<String, ?> getAll() {
                            LJIIJJI();
                            return super.getAll();
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final boolean getBoolean(String str6, boolean z) {
                            LJIIJJI();
                            return super.getBoolean(str6, z);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final double getDouble(String str6, double d) {
                            LJIIJJI();
                            return super.getDouble(str6, d);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final int getInt(String str6, int i3) {
                            LJIIJJI();
                            return super.getInt(str6, i3);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final long getLong(String str6, long j) {
                            LJIIJJI();
                            return super.getLong(str6, j);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final String getString(String str6, String str7) {
                            LJIIJJI();
                            return super.getString(str6, str7);
                        }

                        @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
                        public final Set<String> getStringSet(String str6, Set<String> set) {
                            LJIIJJI();
                            return super.getStringSet(str6, set);
                        }
                    };
                }
            }.LIZ(c2638013a2.LIZ);
        }
        List<? extends C013Z> list = c223600um3.LIZIZ;
        if (list != null) {
            for (C013Z c013z : list) {
                C2638013a c2638013a3 = c205600rs.LIZJ;
                if (c2638013a3 == null) {
                    c2638013a3 = null;
                }
                c2638013a3.LIZ = c013z.LIZ(c2638013a3.LIZ);
            }
        }
        c205600rs.LIZ.getClass();
        C2638013a c2638013a4 = c205600rs.LIZJ;
        InterfaceC441601oq interfaceC441601oq3 = (c2638013a4 != null ? c2638013a4 : null).LIZ;
        C00NG.LIZ.put(strLIZIZ, interfaceC441601oq3);
        return interfaceC441601oq3;
    }
}
