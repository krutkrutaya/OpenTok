package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel$onPrepared$1", f = "BulletinEmojiViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189450qUj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinEmojiViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189450qUj(BulletinEmojiViewModel bulletinEmojiViewModel, 03z4<? super C189450qUj> r3) {
        super(2, r3);
        this.LL = bulletinEmojiViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189450qUj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEmojiViewModel@98a0.onPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ka3();
        this.LL.LLJJJ.getValue();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEmojiViewModel@98a0.onPrepared$1");
        return unit;
    }
}
