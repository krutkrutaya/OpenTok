package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$resizeImages$1", f = "VideoImageMixedController.kt", l = {3492, 3524}, m = "invokeSuspend")
/* renamed from: X.0aqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146010aqX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ArrayList<TikTokMediaModel> LLJJIJIIJIL;
    public final /* synthetic */ VideoImageMixedController LLJJIJIL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJJ;
    public final /* synthetic */ Function1<ArrayList<TikTokMediaModel>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146010aqX(ArrayList<TikTokMediaModel> arrayList, VideoImageMixedController videoImageMixedController, List<TikTokMediaModel> list, Function1<? super ArrayList<TikTokMediaModel>, Unit> function1, 03z4<? super C146010aqX> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = videoImageMixedController;
        this.LLJJJ = list;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C146010aqX c146010aqX = new C146010aqX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c146010aqX.LLJJIJI = obj;
        return c146010aqX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5 A[Catch: all -> 0x0187, TryCatch #0 {all -> 0x0187, blocks: (B:16:0x0051, B:17:0x005c, B:19:0x0062, B:21:0x006a, B:23:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x008d, B:32:0x0094, B:34:0x009a, B:39:0x00a2, B:42:0x00b1, B:47:0x00b9, B:49:0x00c8, B:51:0x00cc, B:56:0x00d5, B:58:0x00db, B:63:0x00e3, B:66:0x00f5, B:71:0x00fd, B:73:0x010c, B:72:0x0100, B:64:0x00e7, B:48:0x00bc, B:40:0x00a5), top: B:96:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1 A[Catch: all -> 0x0187, TryCatch #0 {all -> 0x0187, blocks: (B:16:0x0051, B:17:0x005c, B:19:0x0062, B:21:0x006a, B:23:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x008d, B:32:0x0094, B:34:0x009a, B:39:0x00a2, B:42:0x00b1, B:47:0x00b9, B:49:0x00c8, B:51:0x00cc, B:56:0x00d5, B:58:0x00db, B:63:0x00e3, B:66:0x00f5, B:71:0x00fd, B:73:0x010c, B:72:0x0100, B:64:0x00e7, B:48:0x00bc, B:40:0x00a5), top: B:96:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bc A[Catch: all -> 0x0187, TryCatch #0 {all -> 0x0187, blocks: (B:16:0x0051, B:17:0x005c, B:19:0x0062, B:21:0x006a, B:23:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x008d, B:32:0x0094, B:34:0x009a, B:39:0x00a2, B:42:0x00b1, B:47:0x00b9, B:49:0x00c8, B:51:0x00cc, B:56:0x00d5, B:58:0x00db, B:63:0x00e3, B:66:0x00f5, B:71:0x00fd, B:73:0x010c, B:72:0x0100, B:64:0x00e7, B:48:0x00bc, B:40:0x00a5), top: B:96:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e7 A[Catch: all -> 0x0187, TryCatch #0 {all -> 0x0187, blocks: (B:16:0x0051, B:17:0x005c, B:19:0x0062, B:21:0x006a, B:23:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x008d, B:32:0x0094, B:34:0x009a, B:39:0x00a2, B:42:0x00b1, B:47:0x00b9, B:49:0x00c8, B:51:0x00cc, B:56:0x00d5, B:58:0x00db, B:63:0x00e3, B:66:0x00f5, B:71:0x00fd, B:73:0x010c, B:72:0x0100, B:64:0x00e7, B:48:0x00bc, B:40:0x00a5), top: B:96:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f5 A[Catch: all -> 0x0187, TryCatch #0 {all -> 0x0187, blocks: (B:16:0x0051, B:17:0x005c, B:19:0x0062, B:21:0x006a, B:23:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x008d, B:32:0x0094, B:34:0x009a, B:39:0x00a2, B:42:0x00b1, B:47:0x00b9, B:49:0x00c8, B:51:0x00cc, B:56:0x00d5, B:58:0x00db, B:63:0x00e3, B:66:0x00f5, B:71:0x00fd, B:73:0x010c, B:72:0x0100, B:64:0x00e7, B:48:0x00bc, B:40:0x00a5), top: B:96:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0100 A[Catch: all -> 0x0187, TryCatch #0 {all -> 0x0187, blocks: (B:16:0x0051, B:17:0x005c, B:19:0x0062, B:21:0x006a, B:23:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x008d, B:32:0x0094, B:34:0x009a, B:39:0x00a2, B:42:0x00b1, B:47:0x00b9, B:49:0x00c8, B:51:0x00cc, B:56:0x00d5, B:58:0x00db, B:63:0x00e3, B:66:0x00f5, B:71:0x00fd, B:73:0x010c, B:72:0x0100, B:64:0x00e7, B:48:0x00bc, B:40:0x00a5), top: B:96:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0119 A[Catch: all -> 0x0189, TRY_ENTER, TryCatch #1 {all -> 0x0189, blocks: (B:79:0x0126, B:80:0x012b, B:76:0x0119, B:78:0x0124, B:81:0x014f, B:89:0x0182, B:90:0x0186), top: B:98:0x0126 }] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146010aqX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
