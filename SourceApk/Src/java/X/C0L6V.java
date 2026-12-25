package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6V<T> implements InterfaceC79690l4a<T> {
    public final String LIZ;
    public final C0l6Y<T> LIZIZ;
    public String LIZJ = "init_fetch";
    public boolean LIZLLL = true;
    public final LinkedHashSet<Aweme> LJ = new LinkedHashSet<>();
    public final AtomicBoolean LJFF = new AtomicBoolean(false);

    public C0l6V(String str, C0l65 c0l65) {
        this.LIZ = str;
        this.LIZIZ = c0l65;
    }

    public static void LIZIZ(long j, Function1 function1) {
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("duration", String.valueOf(System.currentTimeMillis() - j));
            function1.invoke(linkedHashMap);
            miniDramaETInjectServiceLIZ.onEventV3("drama_inner_feed_recommend_track", linkedHashMap);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0187 A[Catch: all -> 0x01c1, TryCatch #1 {all -> 0x01c1, blocks: (B:42:0x00e9, B:43:0x00ec, B:45:0x0109, B:46:0x0111, B:48:0x0125, B:49:0x0127, B:50:0x0132, B:52:0x0138, B:54:0x0145, B:55:0x0149, B:56:0x0154, B:58:0x015a, B:60:0x0166, B:61:0x016a, B:65:0x0183, B:67:0x0187, B:68:0x0192, B:70:0x0196, B:71:0x019c, B:72:0x01b3, B:16:0x0047, B:22:0x0057, B:23:0x006c, B:25:0x0072, B:27:0x007e, B:28:0x0082, B:35:0x0094, B:36:0x00a7, B:38:0x00ad, B:39:0x00bb), top: B:81:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0196 A[Catch: all -> 0x01c1, TryCatch #1 {all -> 0x01c1, blocks: (B:42:0x00e9, B:43:0x00ec, B:45:0x0109, B:46:0x0111, B:48:0x0125, B:49:0x0127, B:50:0x0132, B:52:0x0138, B:54:0x0145, B:55:0x0149, B:56:0x0154, B:58:0x015a, B:60:0x0166, B:61:0x016a, B:65:0x0183, B:67:0x0187, B:68:0x0192, B:70:0x0196, B:71:0x019c, B:72:0x01b3, B:16:0x0047, B:22:0x0057, B:23:0x006c, B:25:0x0072, B:27:0x007e, B:28:0x0082, B:35:0x0094, B:36:0x00a7, B:38:0x00ad, B:39:0x00bb), top: B:81:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b3 A[Catch: all -> 0x01c1, TryCatch #1 {all -> 0x01c1, blocks: (B:42:0x00e9, B:43:0x00ec, B:45:0x0109, B:46:0x0111, B:48:0x0125, B:49:0x0127, B:50:0x0132, B:52:0x0138, B:54:0x0145, B:55:0x0149, B:56:0x0154, B:58:0x015a, B:60:0x0166, B:61:0x016a, B:65:0x0183, B:67:0x0187, B:68:0x0192, B:70:0x0196, B:71:0x019c, B:72:0x01b3, B:16:0x0047, B:22:0x0057, B:23:0x006c, B:25:0x0072, B:27:0x007e, B:28:0x0082, B:35:0x0094, B:36:0x00a7, B:38:0x00ad, B:39:0x00bb), top: B:81:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b8  */
    @Override // X.InterfaceC79690l4a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r19, X.InterfaceC252503z4<? super kotlin.Pair<java.lang.Boolean, ? extends java.util.List<? extends T>>> r20) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l6V.LIZ(boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC79690l4a
    public final boolean LJI() {
        return C0l4Y.LIZ() && this.LIZLLL && this.LIZIZ.LIZIZ();
    }

    @Override // X.InterfaceC79690l4a
    public final void clearCache() {
        this.LJ.clear();
    }

    @Override // X.InterfaceC79690l4a
    public final boolean isLoading() {
        return this.LJFF.get();
    }
}
