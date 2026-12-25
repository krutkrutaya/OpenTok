package X;

import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel$removeUser$1", f = "MentionPanelViewModel.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.0f5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142080f5s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MentionPanelViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142080f5s(MentionPanelViewModel mentionPanelViewModel, 03z4<? super C142080f5s> r3) {
        super(2, r3);
        this.LLJJIJI = mentionPanelViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142080f5s(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionPanelViewModel@caa2.removeUser$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJJJ;
            Unit unit = Unit.LIZ;
            this.LL = 1;
            if (r1.emit(unit, this) == objLJFF) {
                02xm.LIZIZ("MentionPanelViewModel@caa2.removeUser$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MentionPanelViewModel@caa2.removeUser$1");
        return unit2;
    }
}
