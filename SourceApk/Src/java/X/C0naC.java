package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAC extends C02zD implements Function0<C0nA6> {
    public final /* synthetic */ BaseCommerceCommentPowerCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nAC(BaseCommerceCommentPowerCell<T> baseCommerceCommentPowerCell) {
        super(0);
        this.LL = baseCommerceCommentPowerCell;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0nA6] */
    @Override // kotlin.jvm.functions.Function0
    public final C0nA6 invoke() {
        final 1Xns r1 = new 1Xns(this.LL);
        return new C0nAA<Comment>(r1) { // from class: X.0nA6
            public final Function0<String> LIZ;

            {
                this.LIZ = r1;
            }

            @Override // X.C0nAA
            public final void LIZ(Context context, Comment comment) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onResetTranslateButtonClick: text before reset is ");
                sbLIZ.append(comment != null ? comment.getText() : null);
                sbLIZ.append(", scene is ");
                sbLIZ.append(this.LIZ);
                02y4.LIZIZ(sbLIZ);
                String strInvoke = this.LIZ.invoke();
                if (strInvoke != null) {
                    C0nA7 c0nA7LIZ = C0nA8.LIZ(strInvoke);
                    if (comment != null) {
                        Comment comment2 = (Comment) ((LinkedHashMap) c0nA7LIZ.LIZ).get(comment.getCid());
                        if (comment2 != null) {
                            c0nA7LIZ.LIZIZ(comment, comment2, false);
                        }
                    }
                }
            }
        };
    }
}
