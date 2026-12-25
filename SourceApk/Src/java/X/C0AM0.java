package X;

import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel$fetchData$1", f = "ComposerFilterViewModel.kt", l = {54, 59, 62, 65, 71, 73, 75, 78, 81}, m = "invokeSuspend")
/* renamed from: X.0aM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aM0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ ComposerFilterViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aM0(ComposerFilterViewModel composerFilterViewModel, 03z4<? super C0aM0> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = composerFilterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aM0(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004f A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:34:0x00a8, B:35:0x00ab, B:39:0x00b7, B:44:0x00cd, B:46:0x00d5, B:50:0x00ea, B:54:0x0100, B:12:0x003b, B:14:0x004f, B:19:0x0068, B:21:0x006e, B:26:0x0082, B:28:0x008d, B:30:0x0095, B:18:0x0065, B:25:0x007f, B:43:0x00ca, B:58:0x0119), top: B:66:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006e A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:34:0x00a8, B:35:0x00ab, B:39:0x00b7, B:44:0x00cd, B:46:0x00d5, B:50:0x00ea, B:54:0x0100, B:12:0x003b, B:14:0x004f, B:19:0x0068, B:21:0x006e, B:26:0x0082, B:28:0x008d, B:30:0x0095, B:18:0x0065, B:25:0x007f, B:43:0x00ca, B:58:0x0119), top: B:66:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:34:0x00a8, B:35:0x00ab, B:39:0x00b7, B:44:0x00cd, B:46:0x00d5, B:50:0x00ea, B:54:0x0100, B:12:0x003b, B:14:0x004f, B:19:0x0068, B:21:0x006e, B:26:0x0082, B:28:0x008d, B:30:0x0095, B:18:0x0065, B:25:0x007f, B:43:0x00ca, B:58:0x0119), top: B:66:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7 A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:34:0x00a8, B:35:0x00ab, B:39:0x00b7, B:44:0x00cd, B:46:0x00d5, B:50:0x00ea, B:54:0x0100, B:12:0x003b, B:14:0x004f, B:19:0x0068, B:21:0x006e, B:26:0x0082, B:28:0x008d, B:30:0x0095, B:18:0x0065, B:25:0x007f, B:43:0x00ca, B:58:0x0119), top: B:66:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5 A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:34:0x00a8, B:35:0x00ab, B:39:0x00b7, B:44:0x00cd, B:46:0x00d5, B:50:0x00ea, B:54:0x0100, B:12:0x003b, B:14:0x004f, B:19:0x0068, B:21:0x006e, B:26:0x0082, B:28:0x008d, B:30:0x0095, B:18:0x0065, B:25:0x007f, B:43:0x00ca, B:58:0x0119), top: B:66:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ea A[Catch: Exception -> 0x011d, TRY_ENTER, TryCatch #0 {Exception -> 0x011d, blocks: (B:34:0x00a8, B:35:0x00ab, B:39:0x00b7, B:44:0x00cd, B:46:0x00d5, B:50:0x00ea, B:54:0x0100, B:12:0x003b, B:14:0x004f, B:19:0x0068, B:21:0x006e, B:26:0x0082, B:28:0x008d, B:30:0x0095, B:18:0x0065, B:25:0x007f, B:43:0x00ca, B:58:0x0119), top: B:66:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0100 A[Catch: Exception -> 0x011d, TRY_ENTER, TryCatch #0 {Exception -> 0x011d, blocks: (B:34:0x00a8, B:35:0x00ab, B:39:0x00b7, B:44:0x00cd, B:46:0x00d5, B:50:0x00ea, B:54:0x0100, B:12:0x003b, B:14:0x004f, B:19:0x0068, B:21:0x006e, B:26:0x0082, B:28:0x008d, B:30:0x0095, B:18:0x0065, B:25:0x007f, B:43:0x00ca, B:58:0x0119), top: B:66:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aM0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
