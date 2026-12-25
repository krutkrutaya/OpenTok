package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15GY {
    public static final /* synthetic */ C15GY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15GY NEW_UI;
    public static final C15GY ONLINE;
    public static final C15GY TOPIC;

    static {
        C15GY c15gy = new C15GY("ONLINE", 0);
        ONLINE = c15gy;
        C15GY c15gy2 = new C15GY("TOPIC", 1);
        TOPIC = c15gy2;
        C15GY c15gy3 = new C15GY("NEW_UI", 2);
        NEW_UI = c15gy3;
        C15GY[] c15gyArr = {c15gy, c15gy2, c15gy3};
        LL = c15gyArr;
        LLJJIJI = new 02yl(c15gyArr);
    }

    public C15GY(String str, int i) {
    }

    public static 02yk<C15GY> getEntries() {
        return LLJJIJI;
    }

    public static C15GY valueOf(String str) {
        return (C15GY) C309207Xq.LIZ(C15GY.class, str);
    }

    public static C15GY[] values() {
        return (C15GY[]) LL.clone();
    }
}
