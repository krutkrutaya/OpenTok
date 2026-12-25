package X;

import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0URh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13110URh extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ StorySkylightCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13110URh(StorySkylightCell storySkylightCell) {
        super(0);
        this.LL = storySkylightCell;
    }

    public final Object invoke() {
        Aweme aweme;
        Aweme aweme2;
        0LeN item = this.LL.getItem();
        int i = 0;
        if (item != null && item.LL && 04Vo.LIZIZ.LJIIZILJ().LJ()) {
            return Boolean.FALSE;
        }
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LL.LLJJJ.getValue();
        if (iSkylightListAbility != null) {
            iSkylightListAbility.NK1((0LeM) this.LL.getItem());
        }
        0IQ3 r3 = 04Vo.LIZIZ.LJJ();
        0LeN item2 = this.LL.getItem();
        User author = null;
        String authorUid = (item2 == null || (aweme2 = item2.LLJJIJI) == null) ? null : AwemeExtKt.getAuthorUid(aweme2);
        int iR53 = this.LL.r53();
        if (iR53 == 0) {
            i = 2;
        } else if (iR53 == 2) {
            i = 3;
        }
        r3.LIZJ(i, authorUid);
        0IQ3 r1 = (0IQ3) this.LL.LLJLILLLLZIIL.getValue();
        0AUP r4 = 0AUP.CLOSE;
        0LeN item3 = this.LL.getItem();
        if (item3 != null && (aweme = item3.LLJJIJI) != null) {
            author = aweme.getAuthor();
        }
        r1.LJII("homepage_friends", "top_cell", r4, author, (String) null, true);
        return Boolean.TRUE;
    }
}
