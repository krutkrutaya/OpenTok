package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableFileUploadHelper$uploadLocalFile$2", f = "PlayableFileUploadHelper.kt", l = {63, 65}, m = "invokeSuspend")
/* renamed from: X.13cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450813cj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super String>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1450813cj(Context context, String str, String str2, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = str;
        this.LLJJJJ = context;
        this.LLJJJJJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1450813cj c1450813cj = new C1450813cj(this.LLJJJJ, this.LLJJJIL, this.LLJJJJJIL, interfaceC252503z4);
        c1450813cj.LLJJJ = obj;
        return c1450813cj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super String> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009f A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:36:0x00b9, B:38:0x00bd, B:39:0x00ca, B:40:0x00d4, B:30:0x0099, B:32:0x009f, B:41:0x00d5, B:42:0x00df), top: B:102:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:36:0x00b9, B:38:0x00bd, B:39:0x00ca, B:40:0x00d4, B:30:0x0099, B:32:0x009f, B:41:0x00d5, B:42:0x00df), top: B:102:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ca A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:36:0x00b9, B:38:0x00bd, B:39:0x00ca, B:40:0x00d4, B:30:0x0099, B:32:0x009f, B:41:0x00d5, B:42:0x00df), top: B:102:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:36:0x00b9, B:38:0x00bd, B:39:0x00ca, B:40:0x00d4, B:30:0x0099, B:32:0x009f, B:41:0x00d5, B:42:0x00df), top: B:102:0x0099 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1450813cj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
