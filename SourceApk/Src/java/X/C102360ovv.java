package X;

/* renamed from: X.0ovv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102360ovv {
    public final EnumC102390ovy LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final 0dfz LIZLLL;
    public final EnumC102500ow9 LJ;

    public C102360ovv() {
        this(0);
    }

    public /* synthetic */ C102360ovv(int i) {
        this(EnumC102390ovy.HIDE, false, false, null, EnumC102500ow9.INITIAL);
    }

    public C102360ovv(EnumC102390ovy enumC102390ovy, boolean z, boolean z2, 0dfz r4, EnumC102500ow9 enumC102500ow9) {
        this.LIZ = enumC102390ovy;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = r4;
        this.LJ = enumC102500ow9;
    }

    public static C102360ovv LIZ(C102360ovv c102360ovv, EnumC102390ovy enumC102390ovy, boolean z, 0dfz r9, EnumC102500ow9 enumC102500ow9, int i) {
        EnumC102500ow9 enumC102500ow92 = enumC102500ow9;
        0dfz r4 = r9;
        boolean z2 = z;
        EnumC102390ovy enumC102390ovy2 = enumC102390ovy;
        if ((i & 1) != 0) {
            enumC102390ovy2 = c102360ovv.LIZ;
        }
        boolean z3 = (i & 2) != 0 ? c102360ovv.LIZIZ : false;
        if ((i & 4) != 0) {
            z2 = c102360ovv.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c102360ovv.LIZLLL;
        }
        if ((i & 16) != 0) {
            enumC102500ow92 = c102360ovv.LJ;
        }
        c102360ovv.getClass();
        return new C102360ovv(enumC102390ovy2, z3, z2, r4, enumC102500ow92);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102360ovv)) {
            return false;
        }
        C102360ovv c102360ovv = (C102360ovv) obj;
        return this.LIZ == c102360ovv.LIZ && this.LIZIZ == c102360ovv.LIZIZ && this.LIZJ == c102360ovv.LIZJ && this.LIZLLL == c102360ovv.LIZLLL && this.LJ == c102360ovv.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        0dfz r0 = this.LIZLLL;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProVoiceClonePanelSceneState(panelMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPlayingAudio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showSettingPupMenu=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", vopAuditionMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
