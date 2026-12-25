package X;

import Y.AfS144S0100000_35_I1;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.util.Collections;

/* renamed from: X.0QgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135100QgG implements 0Odh {
    public final InterfaceC104450CkD LIZ(05AF r2, 07bu<?, ?> r3, JediViewModel<?> jediViewModel) {
        return new C317461Is8() { // from class: X.1Is4
            @Override // X.C317461Is8
            public final void LIZIZ(05AF r8) {
                String aid = r8.getAid();
                String uid = r8.getUid();
                String string = Collections.singletonList(uid).toString();
                String strLIZ = 0I8s.LIZ(new InsertStory(CastLongProtector.parseLong(uid), CastLongProtector.parseLong(aid)));
                C317541IsG.LIZIZ.LIZ(4);
                this.LL.LIZ(C314431InF.LIZ(string, strLIZ, 0, null, 12).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS144S0100000_35_I1(this, 29), new AfS144S0100000_35_I1(this, 30)));
            }
        };
    }
}
