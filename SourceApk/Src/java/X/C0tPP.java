package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPP extends 0Psi<C0TPQ, Object, IMContact> {
    public final C0TPQ LIZ = new 0PsX<Object, IMContact>() { // from class: X.0TPQ
        public static final /* synthetic */ int LJI = 0;

        public final Function1<Object, IMContact> LIZJ() {
            return new 0Pg3(this);
        }

        public final Object LJ(03z4<? super List<Object>> r5) {
            List listLJIIIZ;
            ArrayList arrayList;
            IMChatListApi.LJJLIIIIJ.getClass();
            0FSo r1 = C88410BzR.LIZ().LJJIZ();
            if (r1 == null || (listLJIIIZ = r1.LJIIIZ(true)) == null) {
                return new ArrayList();
            }
            if (listLJIIIZ.size() > 90) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("loadInternal: ");
                sbLIZ.append(listLJIIIZ.size());
                sbLIZ.append(", limit: ");
                sbLIZ.append(90);
                C753602y4.LIZIZ(sbLIZ);
                arrayList = new ArrayList(listLJIIIZ.subList(0, 90));
            } else {
                arrayList = new ArrayList(listLJIIIZ);
            }
            return new ArrayList(arrayList);
        }

        public final Object LJI(03z4<? super List<Object>> r3) {
            throw new UnsupportedOperationException("Recent not support load more");
        }
    };

    public final 0PsX LIZ() {
        return this.LIZ;
    }

    public final /* bridge */ /* synthetic */ 0PsX LIZIZ() {
        return this.LIZ;
    }
}
