package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Met, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14230Met extends 02zD implements Function2<0Eoa, SessionInfo, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14230Met(0Lew r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        final 0Eoa r10 = (0Eoa) obj;
        0Lew r8 = this.LL;
        r8.getClass();
        r8.LJIIJJI(r10, 0vAW.DELETE_FOR_ME);
        if (0GAE.LIZ()) {
            0urO threadContext = r8.LLJJIJIIJIL.getThreadContext();
            if (threadContext == null || (str = threadContext.parentSessionUuid) == null || !Intrinsics.LJI(r10.getConversationId(), threadContext.parentConversationId) || r10.getMsgId() != threadContext.rootMessageId) {
                DeleteForMeUndoCoordinator deleteForMeUndoCoordinator = (DeleteForMeUndoCoordinator) r8.LLLIILIL.getValue();
                final 0uTI r2 = new 0uTI(deleteForMeUndoCoordinator);
                07eU r0 = deleteForMeUndoCoordinator.LIZJ;
                if (r0 != null) {
                    r0.LIZJ();
                }
                deleteForMeUndoCoordinator.LIZJ = null;
                deleteForMeUndoCoordinator.LIZLLL = false;
                C01330Lyb c01330Lyb = C01330Lyb.LIZ;
                0CIU<0Eoa> r02 = new 0CIU<0Eoa>() { // from class: X.0Zwp
                    public final void LIZIZ(0KUm r4) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("deleteForMe failure msgId=");
                        sbLIZ.append(r10.getMsgId());
                        sbLIZ.append(" error=");
                        sbLIZ.append(r4.getCheckMsg());
                        02y4.LIZIZ(sbLIZ);
                    }

                    public final void onSuccess(Object obj3) {
                        r2.invoke(obj3);
                    }
                };
                c01330Lyb.getClass();
                C01330Lyb.LIZ(r10, false, r02);
            } else {
                DeleteForMeUndoCoordinator deleteForMeUndoCoordinator2 = (DeleteForMeUndoCoordinator) r8.LLLIILIL.getValue();
                final C1ZTK c1ztk = new C1ZTK(str);
                07eU r03 = deleteForMeUndoCoordinator2.LIZJ;
                if (r03 != null) {
                    r03.LIZJ();
                }
                deleteForMeUndoCoordinator2.LIZJ = null;
                deleteForMeUndoCoordinator2.LIZLLL = false;
                C01330Lyb c01330Lyb2 = C01330Lyb.LIZ;
                0CIU<0Eoa> r04 = new 0CIU<0Eoa>() { // from class: X.0Zwp
                    public final void LIZIZ(0KUm r4) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("deleteForMe failure msgId=");
                        sbLIZ.append(r10.getMsgId());
                        sbLIZ.append(" error=");
                        sbLIZ.append(r4.getCheckMsg());
                        02y4.LIZIZ(sbLIZ);
                    }

                    public final void onSuccess(Object obj3) {
                        c1ztk.invoke(obj3);
                    }
                };
                c01330Lyb2.getClass();
                C01330Lyb.LIZ(r10, false, r04);
            }
        } else {
            C01330Lyb c01330Lyb3 = C01330Lyb.LIZ;
            0umM r05 = new 0umM();
            c01330Lyb3.getClass();
            C01330Lyb.LIZ(r10, false, r05);
        }
        return Unit.LIZ;
    }
}
