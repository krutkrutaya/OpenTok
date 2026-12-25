package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.083C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C083C extends C054703Js implements Function2<String, String, Boolean> {
    public C083C(C083D c083d) {
        super(2, c083d, C083D.class, "hasRepostReply", "hasRepostReply(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(String str, String str2) {
        this.receiver.getClass();
        0KLM r0 = C083D.LJI(str);
        if (r0 == null) {
            return null;
        }
        boolean z = true;
        if (str2 == null) {
            List list = r0.LIZIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((0KLP) it.next()).LJFF > 0) {
                        break;
                    }
                }
                z = false;
            }
            return Boolean.valueOf(z);
        }
        List<0KLP> list2 = r0.LIZIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z = false;
        } else {
            for (0KLP r1 : list2) {
                if (Intrinsics.LJI(r1.LIZ.upvoteId, str2) && r1.LJFF > 0) {
                    break;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
