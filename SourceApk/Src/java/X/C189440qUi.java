package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel$onCleared$1", f = "BulletinEmojiViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189440qUi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinEmojiViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189440qUi(BulletinEmojiViewModel bulletinEmojiViewModel, 03z4<? super C189440qUi> r3) {
        super(2, r3);
        this.LL = bulletinEmojiViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189440qUi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEmojiViewModel@98a0.onCleared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedList linkedListKa3 = this.LL.Ka3();
        Object value = this.LL.LLJJJ.getValue();
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BULLETIN_RECENTLY_EMOJI");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        03Ak.LIZJ(0, contextLIZ, 02y4.LIZIZ(sbLIZ)).edit().putString("emojis", 03SI.LJJLIIIJLJLI(linkedListKa3, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).putString("multi_color_emojis", GsonProtectorUtils.toJson(0Cff.LIZ, value)).apply();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEmojiViewModel@98a0.onCleared$1");
        return unit;
    }
}
