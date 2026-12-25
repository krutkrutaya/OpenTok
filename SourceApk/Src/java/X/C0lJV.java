package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment$publishPoll$5", f = "SingleKeyboardFragment.kt", l = {995}, m = "invokeSuspend")
/* renamed from: X.0lJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleKeyboardFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0NvL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJV(SingleKeyboardFragment singleKeyboardFragment, String str, 0NvL r4, InterfaceC252503z4<? super C0lJV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = singleKeyboardFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lJV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String uid;
        User author;
        02xm.LIZ("SingleKeyboardFragment@7e2a.publishPoll$5");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            CommentPollViewModel commentPollViewModel = (CommentPollViewModel) this.LLJJIJI.LLJJLIIIJLLLLLLLZ.getValue();
            String str = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL.LIZJ;
            Aweme aweme = this.LLJJIJI.LLJJIJI;
            if (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Aweme aweme2 = this.LLJJIJI.LLJJIJI;
            int awemeType = aweme2 != null ? aweme2.getAwemeType() : 0;
            this.LL = 1;
            obj = commentPollViewModel.Ma3(awemeType, l, str, uid, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SingleKeyboardFragment@7e2a.publishPoll$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (obj != null) {
            String strLIZ = C0lJW.LIZ();
            Map<String, Integer> map = C0lJW.LIZJ;
            Integer num = (Integer) ((LinkedHashMap) map).get(strLIZ);
            if (num == null || num.intValue() != 1) {
                map.put(strLIZ, 1);
                Keva keva = (Keva) C0lJW.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("key_poll_guide_ever_created_");
                sbLIZ.append(strLIZ);
                keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            }
            if (this.LLJJIJI.isAdded()) {
                05XK r1 = new 05XK(this.LLJJIJI);
                r1.LJIIJJI(2131830107);
                r1.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleKeyboardFragment@7e2a.publishPoll$5");
        return unit;
    }
}
