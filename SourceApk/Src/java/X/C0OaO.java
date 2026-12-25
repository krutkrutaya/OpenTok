package X;

/* renamed from: X.0OAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAO {
    public static final void LIZ(Object obj) {
        05xg.LIZIZ("Template_Consume", String.valueOf(obj));
    }

    public static final <INPUT, OUTPUT> void LIZIZ(18CZ<INPUT, OUTPUT> r2, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(obj);
        05xg.LIZIZ("Template_Consume", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZJ(18E3 r2, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.getTaskName());
        sbLIZ.append(": isPreTask=");
        sbLIZ.append(r2.LJIILL());
        sbLIZ.append(", status=");
        sbLIZ.append(r2.getStatus());
        sbLIZ.append(", ");
        sbLIZ.append(obj);
        05xg.LIZIZ("Template_Consume", 02y4.LIZIZ(sbLIZ));
    }
}
