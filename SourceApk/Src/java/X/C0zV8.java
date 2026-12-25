package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userpanel.ui.mention.MentionAfterPublishListContentAssem$mentionButtonClickCallback$2$1", f = "MentionAfterPublishListContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZV8(Fragment fragment, 03z4<? super C0ZV8> r3) {
        super(2, r3);
        this.LL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZV8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionAfterPublishListContentAssem@9f01.mentionButtonClickCallback$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ejJ.LIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionAfterPublishListContentAssem@9f01.mentionButtonClickCallback$2$1");
        return unit;
    }
}
