package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.InterceptReason;

/* renamed from: X.0hwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178930hwE {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Context LIZ;
    public final String LIZIZ;
    public final 038Z<String, String, String, String, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C178930hwE(Context context, String str, 038Z<? super String, ? super String, ? super String, ? super String, Unit> r3) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final 04Ai LIZ(Board board, List list, Function1 function1, Function0 function0) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterceptReason) it.next()).reasonText);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        12Vv r1 = new 12Vv(this.LIZ);
        r1.LJIIIIZZ(050n.LJIJI(2131855558));
        StringBuilder sbLIZ = 02y4.LIZ();
        String strLJIJI = 050n.LJIJI(2131855557);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        sbLIZ.append(strLJIJI);
        sbLIZ.append('\n');
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r1.LJII(02y4.LIZIZ(sbLIZ));
        0cz3.LIZ(r1, new C178960hwH(this, board, arrayList2, list, function1));
        ((1ZBa) r1).LJII = false;
        r1.LIZJ(new 0dfg(function1));
        r1.LIZLLL(new C179020hwN(function0));
        r1.LJ(new C178990hwK(this, arrayList2));
        04Ai r0 = new 04Ai(r1);
        r0.LIZLLL();
        return r0;
    }

    public final LiveDialog LIZIZ(final boolean z, final Function0 function0, final Function1 function1) {
        16GU r2 = new 16GU(this.LIZ, 08z8.LIZ.LJIIJ());
        r2.LJI(2130975010);
        r2.LIZJ = 050n.LJIJI(2131855821);
        r2.LJIIJ(050n.LJIJI(2131855820));
        C108440g6X c108440g6X = new C108440g6X();
        C142740gzr c142740gzr = new C142740gzr();
        c142740gzr.LIZ = 050n.LJIJI(2131855819);
        c142740gzr.LIZJ = new 0MIK() { // from class: X.0hwF
            public final void LIZ(LiveDialog liveDialog) {
                if (z) {
                    C0HDH.Eg.LJFF(Boolean.FALSE);
                }
                this.LIZJ("ccToggle", "click", "disclose", null);
                function1.invoke(Boolean.TRUE);
                liveDialog.dismiss();
            }
        };
        c108440g6X.LIZ(new C108660g6t(c142740gzr));
        C142750gzs c142750gzs = new C142750gzs();
        c142750gzs.LIZ = 050n.LJIJI(2131855818);
        c142750gzs.LIZJ = new 0MIK() { // from class: X.0hwG
            public final void LIZ(LiveDialog liveDialog) {
                this.LIZ.LIZJ("ccToggle", "click", "cancel", null);
                function1.invoke(Boolean.FALSE);
                liveDialog.dismiss();
            }
        };
        c108440g6X.LIZ(new C108670g6u(c142750gzs));
        c108440g6X.LIZIZ = 2;
        r2.LIZLLL(new C108450g6Y(c108440g6X));
        r2.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.0hwL
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                this.LL.LIZJ("ccToggle", "show", null, null);
            }
        };
        r2.LJIILL = false;
        r2.LJIJ = new DialogInterface.OnDismissListener() { // from class: X.0hwM
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                function0.invoke();
            }
        };
        LiveDialog liveDialogLIZ = r2.LIZ();
        00fM.z4(liveDialogLIZ);
        return liveDialogLIZ;
    }

    public final void LIZJ(String str, String str2, String str3, String str4) {
        038Z<String, String, String, String, Unit> r0 = this.LIZJ;
        if (r0 != null) {
            r0.invoke(str, str2, str3, str4);
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_popup");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(str2, "action_type");
        c28860H0zLIZ.LJJIIZ(str, "popup_scene");
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "click_position");
        }
        if (str4 != null) {
            c28860H0zLIZ.LJJIIZ(str4, "block_reason");
        }
        c28860H0zLIZ.LIZ();
    }
}
