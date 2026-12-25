package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.friends.PlayableFriendsAvatarHelper$resolveAvatarUrls$2", f = "PlayableFriendsAvatarHelper.kt", l = {71, 73}, m = "invokeSuspend")
/* renamed from: X.0Zyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110310Zyp extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110310Zyp(String str, 03z4<? super C110310Zyp> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110310Zyp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("PlayableFriendsAvatarHelper@9c6b.resolveAvatarUrls$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C109660Zxm c109660Zxm = C109660Zxm.LIZ;
            String str = this.LLJJIJI;
            c109660Zxm.getClass();
            if (C109660Zxm.LIZIZ(str)) {
                C0a8J c0a8J = C0a8J.LIZ;
                String str2 = this.LLJJIJI;
                this.LL = 1;
                obj = c0a8J.LIZLLL(str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableFriendsAvatarHelper@9c6b.resolveAvatarUrls$2");
                    return objLJFF;
                }
                list = (List) obj;
            } else {
                C0a8J c0a8J2 = C0a8J.LIZ;
                this.LL = 2;
                obj = c0a8J2.LIZJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableFriendsAvatarHelper@9c6b.resolveAvatarUrls$2");
                    return objLJFF;
                }
                list = (List) obj;
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            list = (List) obj;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            list = (List) obj;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!c0.LJJJJJ((String) obj2)) {
                arrayList.add(obj2);
            }
        }
        03FD r1 = 03SI.LLI(03SI.LJJJJLI(arrayList), 3);
        if (r1.size() < 3) {
            r1 = 03FD.INSTANCE;
        }
        02xm.LIZIZ("PlayableFriendsAvatarHelper@9c6b.resolveAvatarUrls$2");
        return r1;
    }
}
