package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.banner.PoiReTagBottomBarScene$reTag$1", f = "PoiRetagBottomBarAssem.kt", l = {809}, m = "invokeSuspend")
/* renamed from: X.121L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ PoiReTagInfo LLJJIJIIJIL;
    public final /* synthetic */ VideoItemParams LLJJIJIL;
    public final /* synthetic */ C121T LLJJJ;
    public final /* synthetic */ 033M LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121L(Aweme aweme, PoiReTagInfo poiReTagInfo, VideoItemParams videoItemParams, C121T c121t, 033M r6, 03z4<? super C121L> r7) {
        super(2, r7);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = poiReTagInfo;
        this.LLJJIJIL = videoItemParams;
        this.LLJJJ = c121t;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C121L(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0083 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:18:0x0049, B:19:0x004c, B:24:0x0055, B:25:0x0057, B:27:0x0060, B:29:0x0066, B:34:0x0072, B:35:0x0076, B:40:0x0083, B:43:0x008c, B:46:0x0095, B:57:0x00ab, B:62:0x00bd, B:64:0x00c3, B:66:0x00c9, B:68:0x00d6, B:69:0x00d8, B:70:0x0194, B:73:0x01b0, B:79:0x01bc, B:80:0x01c4, B:82:0x01c8, B:83:0x01ce, B:9:0x0021, B:11:0x0031, B:14:0x003b), top: B:90:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008c A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:18:0x0049, B:19:0x004c, B:24:0x0055, B:25:0x0057, B:27:0x0060, B:29:0x0066, B:34:0x0072, B:35:0x0076, B:40:0x0083, B:43:0x008c, B:46:0x0095, B:57:0x00ab, B:62:0x00bd, B:64:0x00c3, B:66:0x00c9, B:68:0x00d6, B:69:0x00d8, B:70:0x0194, B:73:0x01b0, B:79:0x01bc, B:80:0x01c4, B:82:0x01c8, B:83:0x01ce, B:9:0x0021, B:11:0x0031, B:14:0x003b), top: B:90:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c8 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:18:0x0049, B:19:0x004c, B:24:0x0055, B:25:0x0057, B:27:0x0060, B:29:0x0066, B:34:0x0072, B:35:0x0076, B:40:0x0083, B:43:0x008c, B:46:0x0095, B:57:0x00ab, B:62:0x00bd, B:64:0x00c3, B:66:0x00c9, B:68:0x00d6, B:69:0x00d8, B:70:0x0194, B:73:0x01b0, B:79:0x01bc, B:80:0x01c4, B:82:0x01c8, B:83:0x01ce, B:9:0x0021, B:11:0x0031, B:14:0x003b), top: B:90:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r63) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
