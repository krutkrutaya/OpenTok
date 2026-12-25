package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.0KWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KWB {
    public static final C0KWC LJI = new C0KWC();
    public final String LIZ;
    public final int LIZIZ;
    public final List<0Eoa> LIZJ;
    public final C0HZB LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C0KWB(String str, int i, List<? extends 0Eoa> list, C0HZB c0hzb, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = c0hzb;
        this.LJ = z;
        this.LJFF = z2;
    }

    public static final C0KWB LIZ(Conversation conversation, List<? extends 0Eoa> list) {
        C0KWC c0kwc = LJI;
        c0kwc.getClass();
        return C0KWC.LIZ(c0kwc, conversation, list, false, null, 28);
    }
}
