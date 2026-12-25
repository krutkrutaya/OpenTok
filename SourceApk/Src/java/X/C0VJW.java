package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.datasource.MentionDataSource$getSortedMemberList$1", f = "MentionDataSource.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.0vJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0vJY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vJW(C0vJY c0vJY, 03z4<? super C0vJW> r3) {
        super(2, r3);
        this.LLJJIJI = c0vJY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vJW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionDataSource@3ade.getSortedMemberList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.LL;
            this.LL = 1;
            obj = 0Oo9.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MentionDataSource@3ade.getSortedMemberList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<String> list = (List) obj;
        if (!Intrinsics.LJI(list, this.LLJJIJI.LLJLL)) {
            C0vJY c0vJY = this.LLJJIJI;
            c0vJY.LLJLL = list;
            c0vJY.LJ(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionDataSource@3ade.getSortedMemberList$1");
        return unit;
    }
}
