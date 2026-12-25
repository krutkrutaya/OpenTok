package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0hD2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150910hD2 {
    public static final C150910hD2 LIZ = new C150910hD2();
    public static final Map<Long, C128330gcc> LIZIZ = new LinkedHashMap();

    public static C128330gcc LIZ() {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Map<Long, C128330gcc> map = LIZIZ;
        C128330gcc c128330gcc = (C128330gcc) ((LinkedHashMap) map).get(Long.valueOf(currentUserId));
        if (c128330gcc != null) {
            return c128330gcc;
        }
        0AFA r3 = LIZJ();
        if (r3.LIZIZ() == null) {
            r3.LJFF(-1L);
        }
        C128330gcc c128330gcc2 = new C128330gcc(((Number) r3.LIZIZ()).longValue());
        map.put(Long.valueOf(currentUserId), c128330gcc2);
        return c128330gcc2;
    }

    public static 08uT LIZIZ(final DataChannel dataChannel) {
        return 06pK.LJII(new 0ION() { // from class: X.0hD5
            public final void subscribe(0IOL<C128330gcc> r5) {
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C150920hD3(dataChannel, r5, null), 3);
            }
        }).LJJIIJ(C128320gcb.LIZJ(Integer.valueOf(C128320gcb.LIZ(LIZ())))).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ());
    }

    public static 0AFA LIZJ() {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tmp_mute_duration_");
        sbLIZ.append(MD5Utils.getMD5String(String.valueOf(currentUserId)));
        return new 0AFA(02y4.LIZIZ(sbLIZ), Long.TYPE);
    }

    public static void LIZLLL(boolean z, Throwable th, long j, long j2, String str) {
        C136410gpe c136410gpeLIZ = z ? C126500gZf.LIZ("ttlive_add_mute", th) : C126500gZf.LIZ("ttlive_delete_mute", th);
        c136410gpeLIZ.LIZJ(Long.valueOf(j2), "user_id");
        c136410gpeLIZ.LIZLLL("sec_user_id", str);
        c136410gpeLIZ.LIZJ(Long.valueOf(j), "room_id");
        c136410gpeLIZ.LJIIIZ();
    }

    public static void LJ(long j, long j2, String str, boolean z) {
        C136410gpe c136410gpeLIZJ = z ? C136430gpg.LIZJ("ttlive_add_mute") : C136430gpg.LIZJ("ttlive_delete_mute");
        c136410gpeLIZJ.LIZJ(Long.valueOf(j2), "user_id");
        c136410gpeLIZJ.LIZLLL("sec_user_id", str);
        c136410gpeLIZJ.LIZJ(Long.valueOf(j), "room_id");
        c136410gpeLIZJ.LJIIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C128330gcc r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C150930hD4
            if (r0 == 0) goto L22
            r4 = r8
            X.0hD4 r4 = (X.C150930hD4) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            X.0gcc r6 = r4.LL
            goto L4b
        L22:
            X.0hD4 r4 = new X.0hD4
            r4.<init>(r5, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r1 = new com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings
            r1.<init>()
            int r0 = X.C128320gcb.LIZ(r6)
            r1.muteDuration = r0
            X.0hCk r0 = X.C150730hCk.LIZ     // Catch: java.lang.Exception -> L58
            r4.LL = r6     // Catch: java.lang.Exception -> L58
            r4.LLJJIJIL = r2     // Catch: java.lang.Exception -> L58
            java.lang.Object r0 = r0.LIZJ(r1, r7, r4)     // Catch: java.lang.Exception -> L58
            if (r0 != r3) goto L4e
            return r3
        L4b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L58
        L4e:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Exception -> L58
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.MuteDurationEvent> r0 = com.bytedance.android.livesdk.dataChannel.MuteDurationEvent.class
            r1.Ua3(r0, r6)     // Catch: java.lang.Exception -> L58
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L58:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150910hD2.LJFF(X.0gcc, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }
}
