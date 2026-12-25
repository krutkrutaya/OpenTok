package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0mj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119070mj0 implements 0PV4 {
    public final void LIZ(Context context, String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            05JF.LIZ().appendDataFlowId(intent, 1207967489);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXOg08/nzG/a6/y+Q/Xj8/U1lCvJFyxPQmIVFbgF8zIDQv/Vno+dhn09uzPPhyMFAutVBU7xrKMX9VhSts4984kJBo9uNr8ziPmLZ9p/v5VRLdc1HOEe0FXh89k4wgUn8T4sB1V971i8sz6XvwgFQV7ibMhJr8HmTGxGQ77xRYKWugPtvxcuJo3bIT05Zl38XnQiCRyA2yX2CfNC0ow6xylzy0yipPVtRvvuF8+AIj8qihpFeVa9wrYlgaSsYzsoFwnVo40yQfbsGA7bLqniabTS8uY4aYSyrpmIU7q3aXthu67irsbeFIP2ZsYD4f9ID9U4ECndQ==", null));
        } catch (Exception unused) {
        }
    }
}
