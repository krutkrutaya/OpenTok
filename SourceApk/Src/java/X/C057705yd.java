package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C057705yd extends 02zD implements 038Y<SessionInfo, String, Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ Map<String, Function0<Object>> LL;
    public final /* synthetic */ Gson LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C057705yd(Map<String, Function0<Object>> map, Gson gson) {
        super(3);
        this.LL = map;
        this.LLJJIJI = gson;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionInfo r6 = (com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionInfo) r6
            java.lang.String r7 = (java.lang.String) r7
            java.util.Map r8 = (java.util.Map) r8
            r1 = 1
            if (r7 == 0) goto L62
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L62
            r0 = 0
        L10:
            java.lang.String r3 = "session_info"
            if (r0 != 0) goto L55
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "iab_custom_session_switch"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 == 0) goto L55
            java.util.Map<java.lang.String, kotlin.jvm.functions.Function0<java.lang.Object>> r1 = r5.LL
            X.1eIT r0 = new X.1eIT
            r0.<init>(r7)
            r1.put(r3, r0)
        L2e:
            java.util.Map<java.lang.String, kotlin.jvm.functions.Function0<java.lang.Object>> r4 = r5.LL
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L38:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            X.1eIU r0 = new X.1eIU
            r0.<init>(r1)
            r4.put(r2, r0)
            goto L38
        L55:
            java.util.Map<java.lang.String, kotlin.jvm.functions.Function0<java.lang.Object>> r2 = r5.LL
            X.060t r1 = new X.060t
            com.google.gson.Gson r0 = r5.LLJJIJI
            r1.<init>(r6, r0)
            r2.put(r3, r1)
            goto L2e
        L62:
            r0 = 1
            goto L10
        L64:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C057705yd.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
