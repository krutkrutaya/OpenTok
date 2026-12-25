package X;

/* renamed from: X.0CpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107690CpR {
    public static final 02zH LIZ = 02zF.LIZJ(new C107710CpT());

    public static C107360Cou LIZ() {
        return (C107360Cou) LIZ.getValue();
    }

    public static final void LIZIZ(Boolean bool, String str) {
        C107360Cou c107360CouLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("audio reconnected, scenario: ");
        sbLIZ.append(str);
        sbLIZ.append(",  will resume: ");
        sbLIZ.append(bool);
        c107360CouLIZ.LJIIJ(C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LIZJ(Boolean bool, String str) {
        C107360Cou c107360CouLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scenario: ");
        sbLIZ.append(str);
        sbLIZ.append(", resuming result: ");
        sbLIZ.append(bool);
        c107360CouLIZ.LJIIJ(C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LIZLLL(String str) {
        C107360Cou c107360CouLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("audio device connected, scenario: ");
        sbLIZ.append(str);
        sbLIZ.append(", try to resume");
        c107360CouLIZ.LJIIJ(C753602y4.LIZIZ(sbLIZ));
    }
}
