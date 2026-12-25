package X;

import com.ss.android.ugc.aweme.customsticker.CustomStickerCutoutServiceImpl;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.customsticker.CustomStickerCutoutServiceImpl$cutoutToLocalPath$2", f = "CustomStickerCutoutServiceImpl.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0bMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166070bMt extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public 02xh LL;
    public 02xh LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ CustomStickerCutoutServiceImpl LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 03KJ<File> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166070bMt(CustomStickerCutoutServiceImpl customStickerCutoutServiceImpl, String str, boolean z, 03KJ<File> r5, 03z4<? super C166070bMt> r6) {
        super(2, r6);
        this.LLJJJIL = customStickerCutoutServiceImpl;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C166070bMt(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00d0 A[Catch: all -> 0x0148, TryCatch #0 {all -> 0x0148, blocks: (B:31:0x00c7, B:32:0x00ca, B:34:0x00d0, B:36:0x00d6, B:38:0x00da, B:41:0x00f2, B:49:0x010d, B:50:0x0117, B:39:0x00e4, B:51:0x0118, B:52:0x0122, B:53:0x0123, B:54:0x0147), top: B:70:0x00c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0123 A[Catch: all -> 0x0148, TryCatch #0 {all -> 0x0148, blocks: (B:31:0x00c7, B:32:0x00ca, B:34:0x00d0, B:36:0x00d6, B:38:0x00da, B:41:0x00f2, B:49:0x010d, B:50:0x0117, B:39:0x00e4, B:51:0x0118, B:52:0x0122, B:53:0x0123, B:54:0x0147), top: B:70:0x00c7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166070bMt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
