package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent$onLocateRequested$2$1", f = "PinnedMessagesListContent.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0vDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAnchorAbility LLJJIJI;
    public final /* synthetic */ PinnedMessagesListContent LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDQ(MessageListAnchorAbility messageListAnchorAbility, PinnedMessagesListContent pinnedMessagesListContent, long j, 03z4<? super C0vDQ> r6) {
        super(2, r6);
        this.LLJJIJI = messageListAnchorAbility;
        this.LLJJIJIIJIL = pinnedMessagesListContent;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0vDQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesListContent@424.onLocateRequested$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gQ r3 = this.LLJJIJI.lY2();
            final long j = this.LLJJIJIL;
            03gM<EnumC205240vDg> r2 = new 03gM<EnumC205240vDg>() { // from class: X.0vDd
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r3.collect(new C205220vDe(r5, j), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            C0vDT c0vDT = new C0vDT(null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r2, this, c0vDT);
            if (obj == objLJFF) {
                02xm.LIZIZ("PinnedMessagesListContent@424.onLocateRequested$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (C205290vDl.LIZ[((EnumC205240vDg) obj).ordinal()] == 1) {
            C0vDP c0vDP = this.LLJJIJIIJIL.LLLII;
            if (c0vDP != null) {
                c0vDP.LIZIZ();
            }
            if (this.LLJJIJIIJIL.LJ()) {
                this.LLJJIJIIJIL.LLJJJJ.invoke();
            }
        } else {
            C0vDP c0vDP2 = this.LLJJIJIIJIL.LLLII;
            if (c0vDP2 != null) {
                c0vDP2.LIZIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesListContent@424.onLocateRequested$2$1");
        return unit;
    }
}
