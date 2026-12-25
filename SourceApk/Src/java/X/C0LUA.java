package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.DefaultEmojiBtnAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.DefaultEmojiBtnAbilityImpl$1", f = "DefaultEmojiBtnAbilityImpl.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0LuA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LuA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DefaultEmojiBtnAbilityImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LuA(DefaultEmojiBtnAbilityImpl defaultEmojiBtnAbilityImpl, String str, 03z4<? super C0LuA> r4) {
        super(2, r4);
        this.LLJJIJI = defaultEmojiBtnAbilityImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0LuA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultEmojiBtnAbilityImpl@2979.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CanvasChatroomUiApi.LIZ.getClass();
            CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
            if (canvasChatroomUiApiLIZ == null) {
                this.LLJJIJI.LLJZ.setValue(false);
            } else {
                03gM r2 = canvasChatroomUiApiLIZ.LJI(this.LLJJIJIIJIL);
                0XUA r1 = new 0XUA(this.LLJJIJI);
                this.LL = 1;
                if (r2.collect(r1, this) == objLJFF) {
                    02xm.LIZIZ("DefaultEmojiBtnAbilityImpl@2979.<init>$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultEmojiBtnAbilityImpl@2979.<init>$1");
        return unit;
    }
}
