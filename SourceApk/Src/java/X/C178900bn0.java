package X;

import com.bytedance.lighten.loader.SmartImageView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment$loadAvatarEmptyStateArt$1", f = "ReactionMorePanelFragment.kt", l = {639}, m = "invokeSuspend")
/* renamed from: X.0bn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178900bn0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178900bn0(SmartImageView smartImageView, String str, 03z4<? super C178900bn0> r4) {
        super(2, r4);
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178900bn0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("ReactionMorePanelFragment@2f66.loadAvatarEmptyStateArt$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r3 = 03M1.LIZJ;
            C178910bn1 c178910bn1 = new C178910bn1(this.LLJJIJIIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, c178910bn1);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ReactionMorePanelFragment@2f66.loadAvatarEmptyStateArt$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        String str = (String) objLJI;
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ReactionMorePanelFragment@2f66.loadAvatarEmptyStateArt$1");
            return unit;
        }
        0961 r7 = C09SS.LJIIIIZZ(str);
        r7.LJJIFFI(this.LLJJIJI);
        0LD8.LJFF(r7, "detail_feed_avatar_empty_state_gecko", (068z) null, false, (0LDB) null, (0Eoa) null, (Map) null, 62);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ReactionMorePanelFragment@2f66.loadAvatarEmptyStateArt$1");
        return unit2;
    }
}
