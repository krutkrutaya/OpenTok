package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0mj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119080mj1 implements 0PV4 {
    public final void LIZ(Context context, String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            05JF.LIZ().appendDataFlowId(intent, 1207967489);
            intent.setData(UriProtector.parse(str));
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxyBzY+9jHwgjkT6NStHnGxFV365UrYmOP9Iw+OFHzFdemZpF8O98rwyGfviTb6VCl4AiWWD7237uYIULjEjF2MRt3MSRZYmciQ7qBMLXhX2sc1UflYCYdVZViHRxDFBzq8N+2zB/81Rp2HV5WPeoqZ7C3AH+cPTaEAoa0cr69xjRogdJHEE8kqJvR2Qiuz+uXSG1F1f4FL9I8VgqKUj6zvFjVP2u8pypjOmIErEpMZfL4TWx8SmoCKUSO14Vss4STUn3jtle40jFd9dAAND1AlKDw1R2Qjn0yf7MoJT8034B90d1yCpNim96Q8RuNWqDvMlnWcM7DgbZITiKChLi5alodrGB3HQmXuxtQisY+6qPAouMcZ7Q==", null));
        } catch (ActivityNotFoundException unused) {
        }
    }
}
