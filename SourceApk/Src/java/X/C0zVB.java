package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$loadMaterial$createdJob$1", f = "OpenCelebrationCreateAction.kt", l = {589, 611, 604, 611, 611, 611}, m = "invokeSuspend")
/* renamed from: X.0ZVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OpenCelebrationCreateAction LLJJIJIIJIL;
    public final /* synthetic */ C0a3O LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function2<RequestCelebrationMaterialResult, 03z4<? super Unit>, Object> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int[] LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZVB(OpenCelebrationCreateAction openCelebrationCreateAction, C0a3O c0a3O, Context context, boolean z, Function2<? super RequestCelebrationMaterialResult, ? super 03z4<? super Unit>, ? extends Object> function2, int i, int[] iArr, 03z4<? super C0ZVB> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = openCelebrationCreateAction;
        this.LLJJIJIL = c0a3O;
        this.LLJJJ = context;
        this.LLJJJIL = z;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = iArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C0ZVB c0zvb = new C0ZVB(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c0zvb.LLJJIJI = obj;
        return c0zvb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0067 A[Catch: Exception -> 0x00e4, CancellationException -> 0x011f, all -> 0x0121, TryCatch #3 {CancellationException -> 0x011f, Exception -> 0x00e4, blocks: (B:12:0x004a, B:13:0x004d, B:15:0x005f, B:19:0x006f, B:21:0x0075, B:23:0x007b, B:31:0x00ac, B:17:0x0067, B:8:0x0023, B:35:0x00bd), top: B:57:0x000c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZVB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
