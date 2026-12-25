package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$3$1", f = "MediaPickerList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153380t9u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 023m LL;
    public final /* synthetic */ 02BI<Integer, 01sr> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153380t9u(023m r2, 02BI<Integer, 01sr> r3, 03z4<? super C153380t9u> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153380t9u(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLJ = this.LL.LJ();
        02BI<Integer, 01sr> r4 = this.LLJJIJI;
        for (int i = 0; i < iLJ; i++) {
            Integer numLJ = 07Hl.LJ(i);
            if (r4.get(numLJ) == null) {
                r4.put(numLJ, new 01sr(0, 0));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$3$1");
        return unit;
    }
}
