package X;

import android.os.Build;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EUQ {
    public static final C0EUQ CALENDAR;
    public static final C0EUQ CAMERA;
    public static final 0WNn Companion;
    public static final C0EUQ FINE_LOCATION;
    public static final /* synthetic */ C0EUQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0EUQ LOCATION;
    public static final C0EUQ MICROPHONE;
    public static final C0EUQ NOTIFICATION;
    public static final C0EUQ PHOTOALBUM;
    public static final C0EUQ READ_CALENDAR;
    public static final C0EUQ UNKNOWN;
    public static final C0EUQ VIBRATE;
    public static final C0EUQ WRITE_CALENDAR;
    public final List<String> LL;

    static {
        C0EUQ c0euq = new C0EUQ("CAMERA", 0, Collections.singletonList("android.permission.CAMERA"));
        CAMERA = c0euq;
        C0EUQ c0euq2 = new C0EUQ("MICROPHONE", 1, Collections.singletonList("android.permission.RECORD_AUDIO"));
        MICROPHONE = c0euq2;
        C0EUQ c0euq3 = new C0EUQ("PHOTOALBUM", 2, Arrays.asList(Build.VERSION.SDK_INT >= 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_AUDIO", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.READ_EXTERNAL_STORAGE"}));
        PHOTOALBUM = c0euq3;
        C0EUQ c0euq4 = new C0EUQ("VIBRATE", 3, Collections.singletonList("android.permission.VIBRATE"));
        VIBRATE = c0euq4;
        C0EUQ c0euq5 = new C0EUQ("READ_CALENDAR", 4, Collections.singletonList("android.permission.READ_CALENDAR"));
        READ_CALENDAR = c0euq5;
        C0EUQ c0euq6 = new C0EUQ("WRITE_CALENDAR", 5, Collections.singletonList("android.permission.WRITE_CALENDAR"));
        WRITE_CALENDAR = c0euq6;
        C0EUQ c0euq7 = new C0EUQ("CALENDAR", 6, 0304.LJIIJJI(new String[]{"android.permission.WRITE_CALENDAR", "android.permission.READ_CALENDAR"}));
        CALENDAR = c0euq7;
        C0EUQ c0euq8 = new C0EUQ("NOTIFICATION", 7, Collections.singletonList(""));
        NOTIFICATION = c0euq8;
        C0EUQ c0euq9 = new C0EUQ("LOCATION", 8, 03BU.LJLJLLL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"}));
        LOCATION = c0euq9;
        C0EUQ c0euq10 = new C0EUQ("FINE_LOCATION", 9, 03BU.LJLJLLL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"}));
        FINE_LOCATION = c0euq10;
        C0EUQ c0euq11 = new C0EUQ("UNKNOWN", 10, Collections.singletonList(null));
        UNKNOWN = c0euq11;
        C0EUQ[] c0euqArr = {c0euq, c0euq2, c0euq3, c0euq4, c0euq5, c0euq6, c0euq7, c0euq8, c0euq9, c0euq10, c0euq11};
        LLJJIJI = c0euqArr;
        LLJJIJIIJIL = new 02yl(c0euqArr);
        Companion = new 0WNn();
    }

    public C0EUQ(String str, int i, List list) {
        this.LL = list;
    }

    public static 02yk<C0EUQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0EUQ valueOf(String str) {
        return (C0EUQ) 07Xq.LIZ(C0EUQ.class, str);
    }

    public static C0EUQ[] values() {
        return (C0EUQ[]) LLJJIJI.clone();
    }

    public final List<String> getPermission() {
        return this.LL;
    }
}
