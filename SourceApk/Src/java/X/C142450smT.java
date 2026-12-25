package X;

/* renamed from: X.0smT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142450smT {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034 A[PHI: r8
  0x0034: PHI (r8v2 java.lang.Long) = (r8v0 java.lang.Long), (r8v3 java.lang.Long), (r8v3 java.lang.Long) binds: [B:34:0x00a3, B:37:0x0034, B:17:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Long LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r10, java.lang.Long r11, java.util.List<webcast.data.multi_guest_play.Playbook> r12, java.lang.String r13) {
        /*
            r6 = 0
            if (r10 == 0) goto La7
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2 r0 = X.C0sXI.LIZIZ(r10)
            if (r0 == 0) goto La7
            webcast.data.multi_guest_play.ActivePlaybook r7 = r0.LIZIZ()
        Ld:
            r5 = 0
            r2 = 1
            if (r7 == 0) goto La1
            webcast.data.multi_guest_play.Playbook r0 = r7.playbook
            if (r0 == 0) goto La1
            long r0 = r0.playbookId
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            r8.longValue()
            int r0 = r7.playStatus
            if (r0 != r2) goto La1
            r4 = r8
        L23:
            long r9 = r4.longValue()
            boolean r0 = r12 instanceof java.util.Collection
            if (r0 == 0) goto L8a
            r0 = r12
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8a
        L34:
            r4 = r6
        L35:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "resolveInUse, source="
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = ", selected="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = ", ongoing="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", activeStatus="
            r1.append(r0)
            if (r7 == 0) goto L5e
            int r0 = r7.playStatus
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L5e:
            r1.append(r6)
            java.lang.String r0 = ", inList="
            r1.append(r0)
            if (r4 == 0) goto L69
            r5 = 1
        L69:
            r1.append(r5)
            java.lang.String r0 = ", listSize="
            r1.append(r0)
            int r0 = r12.size()
            r1.append(r0)
            java.lang.String r0 = ", result="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MatchPanelPlaybookState"
            X.06Q7.LIZIZ(r0, r1)
            return r4
        L8a:
            java.util.Iterator r3 = r12.iterator()
        L8e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r3.next()
            webcast.data.multi_guest_play.Playbook r0 = (webcast.data.multi_guest_play.Playbook) r0
            long r1 = r0.playbookId
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L8e
            goto L35
        La1:
            r8 = r6
            r4 = r11
            if (r11 == 0) goto L34
            goto L23
        La7:
            r7 = r6
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142450smT.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.Long, java.util.List, java.lang.String):java.lang.Long");
    }
}
