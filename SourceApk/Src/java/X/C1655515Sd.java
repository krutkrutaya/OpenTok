package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$scheduleResumeFallback$1", f = "MusicGiftPreviewPlayer.kt", l = {737}, m = "invokeSuspend")
/* renamed from: X.15Sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1655515Sd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C15TK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1655515Sd(String str, C15TK c15tk, 03z4<? super C1655515Sd> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c15tk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1655515Sd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C15TK c15tk;
        02xm.LIZ("MusicGiftPreviewPlayer@5196.scheduleResumeFallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(600L, this) == objLJFF) {
                02xm.LIZIZ("MusicGiftPreviewPlayer@5196.scheduleResumeFallback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0PJX r2 = (0PJX) 0T2q.LIZLLL.getValue();
        if (!Intrinsics.LJI(r2.LIZIZ, this.LLJJIJI) || (c15tk = r2.LIZ) == null || !c15tk.LIZIZ(this.LLJJIJIIJIL) || r2.LIZJ != 0PJZ.LOADING) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicGiftPreviewPlayer@5196.scheduleResumeFallback$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume fallback restart giftId=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(", snippetId=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZLLL);
        06Q7.LIZIZ("MusicGiftPreviewPlayer", 02y4.LIZIZ(sbLIZ));
        0T2q r0 = 0T2q.LIZ;
        C15TK c15tk2 = this.LLJJIJIIJIL;
        r0.getClass();
        0T2q.LJIJI(c15tk2, (Context) null, false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicGiftPreviewPlayer@5196.scheduleResumeFallback$1");
        return unit2;
    }
}
