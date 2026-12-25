package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18HI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HI {
    public static final /* synthetic */ C18HI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C18HI None;
    public static final C18HI RecordFromEditorPro;
    public static final C18HI RecordFromRecordPage;
    public static final C18HI UploadFromEditorPro;
    public static final C18HI UploadFromRecordPage;
    public final int LL;

    static {
        C18HI c18hi = new C18HI("None", 0, 0);
        None = c18hi;
        C18HI c18hi2 = new C18HI("RecordFromRecordPage", 1, 1);
        RecordFromRecordPage = c18hi2;
        C18HI c18hi3 = new C18HI("UploadFromRecordPage", 2, 2);
        UploadFromRecordPage = c18hi3;
        C18HI c18hi4 = new C18HI("RecordFromEditorPro", 3, 3);
        RecordFromEditorPro = c18hi4;
        C18HI c18hi5 = new C18HI("UploadFromEditorPro", 4, 4);
        UploadFromEditorPro = c18hi5;
        C18HI[] c18hiArr = {c18hi, c18hi2, c18hi3, c18hi4, c18hi5};
        LLJJIJI = c18hiArr;
        LLJJIJIIJIL = new 02yl(c18hiArr);
    }

    public C18HI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C18HI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C18HI valueOf(String str) {
        return (C18HI) 07Xq.LIZ(C18HI.class, str);
    }

    public static C18HI[] values() {
        return (C18HI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
