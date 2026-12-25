package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;

/* renamed from: X.0mjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119200mjD {
    public static final void LIZ(Context context, String str, String str2) throws Resources.NotFoundException {
        if (context == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
        Bundle bundle = new Bundle();
        if (TextUtils.isEmpty(str)) {
            str = "https://api.tiktokv.com/magic/runtime/?id=1079";
        }
        intent.setData(UriProtector.parse(str));
        String string = context.getResources().getString(2131848829);
        if (C042B.LJIIIIZZ()) {
            string = context.getResources().getString(2131848833);
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = string;
        }
        intent.putExtra("title", str2);
        intent.putExtra("aweme_model", bundle);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bJLByDdrbA/Iwmex71F46W1Bg90G5oAstduzbmbrghDYjzDxq/2+nSjIqFCf3H50BlGxZqaHu9/FVUV0wM6LXxBCcRUjKpVV/9QdjbYNFp/mCEpb6E3lHLhBfa8Y4kb2RHspjDofSCLj1xcnKMnkNysRwov95x7FprHJB8dW+YUVz3+tbbsLWVJXaPJH86yRuCE6aMcHWLKwGRjpst46HddJHcrOKaBvJFdKox7OrkT9aEEy9Cni6nnwq2Imbc+vCgcc1uEYejsZBJ7/XFSC0Bw7smBL4s83dZA=", null));
    }
}
