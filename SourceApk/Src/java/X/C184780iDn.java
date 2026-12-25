package X;

import android.view.View;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184780iDn extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C184800iDp LL;
    public final /* synthetic */ RichTextContent LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184780iDn(long j, long j2, long j3, C184800iDp c184800iDp, RichTextContent richTextContent, List list) {
        super(1);
        this.LL = c184800iDp;
        this.LLJJIJI = richTextContent;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        View contentView = this.LL.getContentView();
        if (contentView != null) {
            final C184800iDp c184800iDp = this.LL;
            final RichTextContent richTextContent = this.LLJJIJI;
            final List<String> list = this.LLJJIJIIJIL;
            final long j = this.LLJJIJIL;
            final long j2 = this.LLJJJ;
            final long j3 = this.LLJJJIL;
            HandlerHook.viewPost(contentView, new Runnable() { // from class: X.0iDm
                public final void LIZ() {
                    C184800iDp c184800iDp2 = c184800iDp;
                    RichTextContent richTextContent2 = richTextContent;
                    c184800iDp2.getClass();
                    try {
                        if (richTextContent2 != null) {
                            try {
                                BoardItem boardItem = c184800iDp2.getBoardItem();
                                C0i6Q c0i6QLIZ = new C0i7M(richTextContent2, boardItem != null ? boardItem.editorMode : 0).LIZ();
                                034N r0 = c184800iDp2.LLLIIIL;
                                if (r0 != null) {
                                    r0.LJI(c0i6QLIZ, false);
                                }
                                long hostRoomId = c184800iDp2.getHostRoomId();
                                if (hostRoomId > 0) {
                                    long groupId = c184800iDp2.getGroupId();
                                    long boardId = c184800iDp2.getBoardId();
                                    List<String> listLIZ = C182490i4s.LIZ(richTextContent2);
                                    if (!listLIZ.isEmpty()) {
                                        String strLJIIJ = 0OZ0.LJIIJ("default");
                                        Iterator<T> it = listLIZ.iterator();
                                        while (it.hasNext()) {
                                            String strLJIIJ2 = 0OZ0.LJIIJ((String) it.next());
                                            String str = 0OZ0.LJFF(strLJIIJ2) ? strLJIIJ2 : strLJIIJ;
                                            try {
                                                C0iJ0 c0iJ0LJI = C0iJ2.LJI(hostRoomId, groupId);
                                                if (c0iJ0LJI != null) {
                                                    c0iJ0LJI.LJIIZILJ(boardId, strLJIIJ2, str);
                                                }
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }
                                }
                                long hostRoomId2 = c184800iDp2.getHostRoomId();
                                long groupId2 = c184800iDp2.getGroupId();
                                long boardId2 = c184800iDp2.getBoardId();
                                C0iJ0 c0iJ0LJI2 = C0iJ2.LJI(hostRoomId2, groupId2);
                                if (c0iJ0LJI2 != null) {
                                    c0iJ0LJI2.LJII(boardId2);
                                }
                            } catch (Throwable th) {
                                long hostRoomId3 = c184800iDp2.getHostRoomId();
                                long groupId3 = c184800iDp2.getGroupId();
                                long boardId3 = c184800iDp2.getBoardId();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("dsl_parse_fail:");
                                sbLIZ.append(th.getMessage());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                C0iJ0 c0iJ0LJI3 = C0iJ2.LJI(hostRoomId3, groupId3);
                                if (c0iJ0LJI3 != null) {
                                    c0iJ0LJI3.LJIIL(-56, boardId3, strLIZIZ);
                                }
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                    if (list.isEmpty()) {
                        long j4 = j;
                        long j5 = j2;
                        long j6 = j3;
                        try {
                            C0iJ0 c0iJ0LJI4 = C0iJ2.LJI(j4, j5);
                            if (c0iJ0LJI4 != null) {
                                c0iJ0LJI4.LJII(j6);
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DslBoard@1d5e.updateUi$1$3$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DslBoard@1d5e.updateUi$1$3$1");
                    }
                    02xm.LIZIZ("DslBoard@1d5e.updateUi$1$3$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
