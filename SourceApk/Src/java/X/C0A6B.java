package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.celebration.CelebrationTemplateInfo;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0a6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a6B extends 03Js implements 038a<Integer, List<? extends CelebrationTemplateInfo>, Context, Boolean, String, 03z4<? super Unit>, Object>, 03z7 {
    public C0a6B(C0MDK c0mdk) {
        super(6, c0mdk, C0MDK.class, "preloadTemplate", "preloadTemplate(ILjava/util/List;Landroid/content/Context;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        String str = (String) obj5;
        return ((C0MDK) ((02zp) this).receiver).LJIIJ(((Number) obj).intValue(), context, str, (List) obj2, (03z4) obj6, zBooleanValue);
    }
}
