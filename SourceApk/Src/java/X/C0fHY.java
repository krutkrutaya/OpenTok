package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHY {
    public static final C0FHZ LL;
    public static final /* synthetic */ C0FHY[] LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0FHZ] */
    static {
        C0FHY[] c0fhyArr = {new C0FHY("HEIC", 0, "heic_format"), new C0FHY("HEIF_FORMAT_ANIMATED", 1, "heif_format_animated")};
        LLJJIJI = c0fhyArr;
        new 02yl(c0fhyArr);
        LL = new Object() { // from class: X.0FHZ
        };
    }

    public C0FHY(String str, int i, String str2) {
    }

    public static C0FHY valueOf(String str) {
        return (C0FHY) 07Xq.LIZ(C0FHY.class, str);
    }

    public static C0FHY[] values() {
        return (C0FHY[]) LLJJIJI.clone();
    }
}
