package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.video.VideoSaveKt$isValidVideoCache$2", f = "VideoSave.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176860bji extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176860bji(File file, 03z4<? super C176860bji> r3) {
        super(2, r3);
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C176860bji c176860bji = new C176860bji(this.LLJJIJI, r4);
        c176860bji.LL = obj;
        return c176860bji;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176860bji.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
