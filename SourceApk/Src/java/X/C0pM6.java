package X;

import com.bytedance.android.livesdk.chatroom.backroom.StackContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PM6 implements C0PM5 {
    public final List<0Rzs> LIZ;
    public final List<InterfaceC61460PLu> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new 0Rzz());

    /* JADX WARN: Multi-variable type inference failed */
    public C0PM6(List<? extends 0Rzs> list, List<? extends InterfaceC61460PLu> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    @Override // X.C0PM5
    public final EnterRoomConfig LIZ() {
        Stack<EnterRoomConfig> stackLJ = LJ();
        if (!stackLJ.isEmpty()) {
            return stackLJ.pop();
        }
        return null;
    }

    @Override // X.C0PM5
    public final EnterRoomConfig LIZIZ() {
        return (EnterRoomConfig) 03SI.LJJLIIIIJ(LJ());
    }

    @Override // X.C0PM5
    public final void LIZJ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2, StackContext stackContext) {
        if (enterRoomConfig == null) {
            enterRoomConfig = null;
            break;
        }
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            if (((0Rzs) it.next()).LIZ(enterRoomConfig, enterRoomConfig2)) {
                enterRoomConfig = null;
                break;
            }
        }
        if (enterRoomConfig == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abort push to stack, filtered by at least one of ");
            sbLIZ.append(this.LIZ);
            C06Q7.LJIIIZ("LiveBackRoomStack", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC61460PLu) it2.next()).LIZ();
        }
        boolean z = false;
        if (03SI.LJJJJJL(0sGE.LIZ(enterRoomConfig2), (List) 1XYa.LIZLLL.getValue())) {
            LJ().clear();
            LJ().push(enterRoomConfig);
        } else {
            String strLIZ = 0sGE.LIZ(enterRoomConfig2);
            02zH r2 = 1XYa.LIZIZ;
            if (((List) r2.getValue()).contains("jump_source_all") || 03SI.LJJJJJL(strLIZ, (List) r2.getValue())) {
                LJ().push(enterRoomConfig);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("pushToStack: ");
        sbLIZ2.append(enterRoomConfig);
        sbLIZ2.append(", success: ");
        if ((!LJ().isEmpty()) && Intrinsics.LJI(LJ().peek(), enterRoomConfig)) {
            z = true;
        }
        sbLIZ2.append(z);
        C06Q7.LJIIIZ("LiveBackRoomStack", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C0PM5
    public final EnterRoomConfig LIZLLL() {
        Stack<EnterRoomConfig> stackLJ = LJ();
        if (!stackLJ.isEmpty()) {
            return stackLJ.peek();
        }
        return null;
    }

    public final Stack<EnterRoomConfig> LJ() {
        return (Stack) this.LIZJ.getValue();
    }

    @Override // X.C0PM5
    public final void clear() {
        LJ().clear();
    }

    @Override // X.C0PM5
    public final int size() {
        return LJ().size();
    }
}
