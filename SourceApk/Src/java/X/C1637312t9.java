package X;

import com.ss.android.ugc.aweme.experiment.CommentStickerTypingRecConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.typing.CommentTypingRecManager$scheduleDebounce$1", f = "CommentTypingRecManager.kt", l = {163, 165}, m = "invokeSuspend")
/* renamed from: X.12t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1637312t9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1637412tA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1637312t9(C1637412tA c1637412tA, String str, long j, 03z4<? super C1637312t9> r6) {
        super(2, r6);
        this.LLJJIJI = c1637412tA;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1637312t9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentTypingRecManager@ed40.scheduleDebounce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommentStickerTypingRecConfig commentStickerTypingRecConfigLIZ = C1638112tH.LIZ();
            if (commentStickerTypingRecConfigLIZ == null) {
                commentStickerTypingRecConfigLIZ = C1638112tH.LIZ;
            }
            long j = commentStickerTypingRecConfigLIZ.pauseMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CommentTypingRecManager@ed40.scheduleDebounce$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentTypingRecManager@ed40.scheduleDebounce$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C1637412tA c1637412tA = this.LLJJIJI;
        C1638012tG c1638012tG = c1637412tA.LJII;
        if (c1638012tG == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CommentTypingRecManager@ed40.scheduleDebounce$1");
            return unit2;
        }
        String str = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        this.LL = 2;
        if (c1637412tA.LIZJ(c1638012tG, str, j2, this) == objLJFF) {
            02xm.LIZIZ("CommentTypingRecManager@ed40.scheduleDebounce$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("CommentTypingRecManager@ed40.scheduleDebounce$1");
        return unit3;
    }
}
