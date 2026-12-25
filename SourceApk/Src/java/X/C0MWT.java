package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import com.tiktok.ttm.ttmparam.TTMCollectionParam;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MWT extends ITTMParamData {
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public final boolean LJIIIZ;
    public final long LJIIJ;
    public final StreakData LJIIJJI;
    public final 0KBB LJIIL;
    public final boolean LJIILIIL;
    public final Boolean LJIILJJIL;
    public final 02zH LJIILL = 02zF.LIZJ(new C0MWX(this));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C10160MWa(this));
    public final 02zH LJIIZILJ = 02zF.LIZJ(new C0MWY(this));
    public final 02zH LJIJ = 02zF.LIZJ(new C0MWU(this));
    public final 02zH LJIJI = 02zF.LIZJ(new C0MWV(this));
    public final 02zH LJIJJ = 02zF.LIZJ(new C0MWW(this));
    public final 02zH LJIJJLI = 02zF.LIZJ(new C0MWZ());

    public C0MWT(String str, String str2, long j, String str3, int i, int i2, int i3, long j2, boolean z, long j3, StreakData streakData, 0KBB r16, boolean z2, Boolean bool) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = z;
        this.LJIIJ = j3;
        this.LJIIJJI = streakData;
        this.LJIIL = r16;
        this.LJIILIIL = z2;
        this.LJIILJJIL = bool;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3.equals("nDayStartArraySecondV2") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r3.equals("streakLevelArray") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r3.equals("lastMessageFromSelf") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r3.equals("lastMessageType") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
    
        if (r3.equals("currUid") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r3.equals("lastMessageCreatedAt") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0062, code lost:
    
        if (r3.equals("convShortId") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        if (r3.equals("updateTime") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r3.equals("maximumClientGenerateStreakDataDay") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007e, code lost:
    
        if (r3.equals("convType") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a9, code lost:
    
        if (r3.equals("peerUid") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c5, code lost:
    
        if (r3.equals("unreadCount") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00dd, code lost:
    
        if (r3.equals("convId") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00fe, code lost:
    
        if (r3.equals("clientInteractionRecordSize") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0104, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r3.equals("nDayStartArraySecond") == false) goto L5;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean containsKey(java.lang.String r3) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0MWT.containsKey(java.lang.String):boolean");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0MWT)) {
            return false;
        }
        C0MWT c0mwt = (C0MWT) obj;
        return Intrinsics.LJI(this.LIZIZ, c0mwt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0mwt.LIZJ) && this.LIZLLL == c0mwt.LIZLLL && Intrinsics.LJI(this.LJ, c0mwt.LJ) && this.LJFF == c0mwt.LJFF && this.LJI == c0mwt.LJI && this.LJII == c0mwt.LJII && this.LJIIIIZZ == c0mwt.LJIIIIZZ && this.LJIIIZ == c0mwt.LJIIIZ && this.LJIIJ == c0mwt.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c0mwt.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0mwt.LJIIL) && this.LJIILIIL == c0mwt.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c0mwt.LJIILJJIL);
    }

    public final long[] getAllIntValue(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1785035076) {
                if (iHashCode != 1641078611) {
                    if (iHashCode == 1941463769 && str.equals("nDayStartArraySecond")) {
                        return 03SI.LLIILII((List) this.LJIJI.getValue());
                    }
                } else if (str.equals("streakLevelArray")) {
                    int size = ((List) this.LJIJJLI.getValue()).size();
                    long[] jArr = new long[size];
                    for (int i = 0; i < size; i++) {
                        jArr[i] = ((Number) ListProtector.get((List) this.LJIJJLI.getValue(), i)).intValue();
                    }
                    return jArr;
                }
            } else if (str.equals("serverNDayStartArraySecond")) {
                return 03SI.LLIILII((List) this.LJIJJ.getValue());
            }
        }
        return super.getAllIntValue(str);
    }

    public final Object getInputData() {
        return this;
    }

    public final long getIntValue(String str, int i) {
        int iLIZIZ;
        if (str == null) {
            return 0L;
        }
        switch (str.hashCode()) {
            case -1925962599:
                if (!str.equals("clientInteractionRecordSize")) {
                    return 0L;
                }
                IStreakPSPContextProvider.LIZ.getClass();
                iLIZIZ = C0MWJ.LIZ().LIZIZ();
                break;
            case -1180291485:
                if (!str.equals("isMute")) {
                    return 0L;
                }
                Boolean bool = this.LJIILJJIL;
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    return 1L;
                }
                return !Intrinsics.LJI(bool, Boolean.FALSE) ? -1L : 0L;
            case -1070996832:
                if (!str.equals("unreadCount")) {
                    return 0L;
                }
                iLIZIZ = this.LJI;
                break;
            case -565970802:
                if (!str.equals("convType")) {
                    return 0L;
                }
                iLIZIZ = this.LJFF;
                break;
            case -308905612:
                if (!str.equals("maximumClientGenerateStreakDataDay")) {
                    return 0L;
                }
                IStreakPSPContextProvider.LIZ.getClass();
                iLIZIZ = C0MWJ.LIZ().LJI();
                break;
            case -295931082:
                if (str.equals("updateTime")) {
                    return this.LJIIJ;
                }
                return 0L;
            case -169179933:
                if (str.equals("convShortId")) {
                    return this.LIZLLL;
                }
                return 0L;
            case 917409706:
                if (str.equals("lastMessageCreatedAt")) {
                    return this.LJIIIIZZ;
                }
                return 0L;
            case 1314153323:
                if (!str.equals("lastMessageType")) {
                    return 0L;
                }
                iLIZIZ = this.LJII;
                break;
            case 1536543175:
                return (str.equals("lastMessageFromSelf") && this.LJIIIZ) ? 1L : 0L;
            default:
                return 0L;
        }
        return iLIZIZ;
    }

    public final ITTMParamData getObjectItem(String str) {
        StreakData streakData;
        StreakPetData streakPetData;
        0KBB r0;
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1785035076:
                if (str.equals("serverNDayStartArraySecond")) {
                    return new TTMCollectionParam((List) this.LJIJJ.getValue());
                }
                return null;
            case -1197095864:
                if (!str.equals("streakData") || (streakData = this.LJIIJJI) == null) {
                    return null;
                }
                return new 0LCM(streakData, this.LJIILIIL);
            case -744106005:
                if (str.equals("serverStreakData")) {
                    return (ITTMParamData) this.LJIIZILJ.getValue();
                }
                return null;
            case -686779789:
                if (str.equals("clientStreakData")) {
                    return (ITTMParamData) this.LJIJ.getValue();
                }
                return null;
            case -678007447:
                if (!str.equals("petData") || (streakPetData = (StreakPetData) this.LJIILLIIL.getValue()) == null) {
                    return null;
                }
                return new 0vwB(streakPetData);
            case 271676203:
                if (!str.equals("activityStatusData") || (r0 = this.LJIIL) == null) {
                    return null;
                }
                return new 0tUx(r0);
            case 1641078611:
                if (str.equals("streakLevelArray")) {
                    return new TTMCollectionParam((List) this.LJIJJLI.getValue());
                }
                return null;
            case 1941463769:
                if (str.equals("nDayStartArraySecond")) {
                    return new TTMCollectionParam((List) this.LJIJI.getValue());
                }
                return null;
            default:
                return null;
        }
    }

    public final String getStringValue(String str, int i) {
        if (str == null) {
            return "";
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1354777745 ? iHashCode != -690501746 ? (iHashCode == 1126924478 && str.equals("currUid")) ? this.LIZIZ : "" : str.equals("peerUid") ? this.LJ : "" : str.equals("convId") ? this.LIZJ : "";
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        StreakData streakData = this.LJIIJJI;
        int iHashCode2 = (iHashCode + (streakData == null ? 0 : streakData.hashCode())) * 31;
        0KBB r0 = this.LJIIL;
        int iHashCode3 = (((iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJIILIIL)) * 31;
        Boolean bool = this.LJIILJJIL;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "ConvBasicInfoModel(currUid=" + this.LIZIZ + ", convId=" + this.LIZJ + ", convShortId=" + this.LIZLLL + ", peerUid=" + this.LJ + ", convType=" + this.LJFF + ", unreadCount=" + this.LJI + ", lastMessageType=" + this.LJII + ", lastMessageCreatedAt=" + this.LJIIIIZZ + ", lastMessageFromSelf=" + this.LJIIIZ + ", updateTime=" + this.LJIIJ + ", streakData=" + this.LJIIJJI + ", activityStatusData=" + this.LJIIL + ", isSelfHitStreakExp=" + this.LJIILIIL + ", isMute=" + this.LJIILJJIL + ')';
    }
}
