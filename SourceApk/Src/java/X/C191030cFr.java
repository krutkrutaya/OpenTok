package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetDownloadComposer$composeExport$2", f = "ClosetDownloadComposer.kt", l = {75, 94}, m = "invokeSuspend")
/* renamed from: X.0cFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191030cFr extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ File LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191030cFr(long j, Context context, File file, 03z4 r6) {
        super(2, r6);
        this.LLJJJ = file;
        this.LLJJJIL = j;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C191030cFr(this.LLJJJIL, this.LLJJJJ, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super File> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00f7 A[Catch: all -> 0x0119, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x0119, blocks: (B:27:0x00e8, B:30:0x00f7, B:38:0x0115, B:39:0x0118, B:28:0x00ed, B:33:0x0107, B:34:0x0111, B:36:0x0113), top: B:72:0x00e8, outer: #7, inners: #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0107 A[Catch: all -> 0x0112, TRY_ENTER, TryCatch #3 {all -> 0x0112, blocks: (B:28:0x00ed, B:33:0x0107, B:34:0x0111), top: B:66:0x00ed, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0124 A[Catch: all -> 0x012f, TRY_ENTER, TryCatch #8 {all -> 0x012f, blocks: (B:21:0x00c7, B:49:0x0124, B:50:0x012e), top: B:74:0x007e }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191030cFr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
