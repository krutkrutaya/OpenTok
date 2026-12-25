package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.DefaultEmojiBtnAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.DefaultEmojiBtnAbilityImpl$2", f = "DefaultEmojiBtnAbilityImpl.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0LuB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LuB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IInputFieldAbility LLJJIJI;
    public final /* synthetic */ DefaultEmojiBtnAbilityImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LuB(IInputFieldAbility iInputFieldAbility, DefaultEmojiBtnAbilityImpl defaultEmojiBtnAbilityImpl, 03z4<? super C0LuB> r4) {
        super(2, r4);
        this.LLJJIJI = iInputFieldAbility;
        this.LLJJIJIIJIL = defaultEmojiBtnAbilityImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0LuB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("DefaultEmojiBtnAbilityImpl@2979.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.yy();
            0XUB r1 = new 0XUB(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DefaultEmojiBtnAbilityImpl@2979.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
