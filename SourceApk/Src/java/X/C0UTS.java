package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTS implements C0FU2 {
    public final /* synthetic */ C0FU2 LIZ;
    public final /* synthetic */ String LIZIZ;

    public C0uTS(C0FU2 c0fu2, String str) {
        this.LIZ = c0fu2;
        this.LIZIZ = str;
    }

    @Override // X.C0FU2
    public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
        C0FU2 c0fu2 = this.LIZ;
        if (c0fu2 != null) {
            c0fu2.LIZ(conversation, list, map);
        }
    }

    @Override // X.C0FU1
    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
        C0FU2 c0fu2 = this.LIZ;
        if (c0fu2 != null) {
            c0fu2.LIZIZ(conversation, list);
        }
    }

    @Override // X.C0FU2
    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r4) {
        C0FU2 c0fu2 = this.LIZ;
        if (c0fu2 != null) {
            c0fu2.LIZJ(conversation, c32220Eoa, r4);
        }
    }

    @Override // X.C0FU2
    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
        C0FU2 c0fu2 = this.LIZ;
        if (c0fu2 != null) {
            c0fu2.LJ(conversation, c32220Eoa);
        }
    }

    @Override // X.C0FU2
    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
        C0FU2 c0fu2 = this.LIZ;
        if (c0fu2 != null) {
            c0fu2.LJFF(conversation, c32220Eoa);
        }
    }

    @Override // X.C0FU1
    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
        String uuid;
        String parent;
        if (c32220Eoa != null && (uuid = c32220Eoa.getUuid()) != null && (parent = new 02xh(this.LIZIZ).getParent()) != null) {
            ArrayList arrayList = new ArrayList(C0uTT.LIZ(parent));
            if (!arrayList.contains(uuid)) {
                arrayList.add(uuid);
                C0uTT.LIZ.storeStringArray(parent, (String[]) arrayList.toArray(new String[0]));
            }
        }
        C0FU2 c0fu2 = this.LIZ;
        if (c0fu2 != null) {
            c0fu2.LJIIIIZZ(conversation, c32220Eoa);
        }
    }
}
