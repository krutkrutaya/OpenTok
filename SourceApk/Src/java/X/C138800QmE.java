package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.InputInspirationGuideAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138800QmE extends 02zD implements Function2<UIAssem, 084X<? extends 0OAv>, Unit> {
    public final /* synthetic */ InputInspirationGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138800QmE(InputInspirationGuideAssem inputInspirationGuideAssem) {
        super(2);
        this.LL = inputInspirationGuideAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0OAv r2;
        String str;
        Aweme aweme;
        084X r10 = (084X) obj2;
        if (r10 != null && (r2 = (0OAv) r10.LIZ) != null && (str = r2.LIZ) != null && str.length() != 0) {
            CommentContextSource commentContextSourceTs = this.LL.Ts();
            if (Intrinsics.LJI((commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : aweme.getAid(), r2.LIZ)) {
                KeyboardVMV2 keyboardVMV2Us = this.LL.Us();
                long j = r2.LIZIZ;
                keyboardVMV2Us.getClass();
                if (0NrJ.LIZJ() && j == 0) {
                    keyboardVMV2Us.Fb3(true, false);
                    keyboardVMV2Us.withState(new 1NCz(keyboardVMV2Us));
                }
            }
        }
        return Unit.LIZ;
    }
}
