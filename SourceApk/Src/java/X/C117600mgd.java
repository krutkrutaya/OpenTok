package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS134S1100000_21_I1;

/* renamed from: X.0mgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117600mgd implements 0CIU<List<? extends String>> {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ List<Conversation> LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    public C117600mgd(Activity activity, List list, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = list;
        this.LIZJ = activity;
    }

    public final void LIZIZ(0KUm r2) {
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onSuccess(Object obj) {
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        C07e7.LIZLLL(0L, new AwS134S1100000_21_I1(this.LIZJ, C296007So.LIZLLL(2131755766, this.LIZIZ.size(), Integer.valueOf(this.LIZIZ.size())), 12));
    }
}
