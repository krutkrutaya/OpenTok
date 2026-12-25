package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.Comparator;

/* renamed from: X.0dtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C111250dtl implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.compare(((RichTextInfo) obj).position, ((RichTextInfo) obj2).position);
    }
}
