package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Di0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C165851Di0 extends 03Js implements Function2<String, TextView, Unit> {
    public static final C165851Di0 LL = new C165851Di0();

    public C165851Di0() {
        super(2, 1IFY.class, "openOriginalStory", "openOriginalStory(Ljava/lang/String;Landroid/widget/TextView;)V", 1);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        View view = (View) obj2;
        Context context = view.getContext();
        while (true) {
            if (!(context instanceof 02LM)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                02LM r2 = (02LM) context;
                if (r2 != null) {
                    Aweme awemeLIZ = C136781CcD.LIZ(str);
                    if (awemeLIZ != null) {
                        04Vo.LIZIZ.LJJJLZIJ(awemeLIZ, str);
                        C136771CcC.LIZ(r2, awemeLIZ, str, false);
                    } else {
                        Aweme aweme = new Aweme();
                        aweme.setAid(str);
                        C165861Di1.LIZ(r2, aweme, str, null, view, 8);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
