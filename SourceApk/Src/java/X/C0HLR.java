package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLR {
    public static final C0HLR LIZ = new C0HLR();
    public static final Object LIZIZ = new Object();
    public static final ConcurrentHashMap<String, Function0<Pair<String, Object>>> LIZJ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LIZ(java.lang.String r9, X.0vME r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HLR.LIZ(java.lang.String, X.0vME):org.json.JSONObject");
    }

    public static void LIZIZ() {
        synchronized (LIZIZ) {
            LIZJ.clear();
        }
    }

    public static JSONObject LJI(StreakPetData streakPetData) throws JSONException {
        Map map;
        JSONObject jSONObject = new JSONObject();
        if (streakPetData != null && (map = streakPetData.experimentMap) != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r18, com.ss.android.ugc.aweme.im.streak.api.StreakData r19, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r20, X.0Mxv r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, boolean r26, java.lang.String r27, X.03z4 r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HLR.LIZJ(java.lang.String, com.ss.android.ugc.aweme.im.streak.api.StreakData, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData, X.0Mxv, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r7, X.03z4<? super kotlin.Pair<java.lang.String, ? extends org.json.JSONObject>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0vw6
            if (r0 == 0) goto L3f
            r5 = r8
            X.0vw6 r5 = (X.0vw6) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L45
            java.lang.Object r1 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r4)
            return r0
        L2a:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder r0 = new com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder
            r0.<init>(r7)
            java.lang.String r1 = "conversation_info"
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r0.LIZ(r5)
            if (r4 != r3) goto L24
            return r3
        L3f:
            X.0vw6 r5 = new X.0vw6
            r5.<init>(r6, r8)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HLR.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r23, com.ss.android.ugc.aweme.im.streak.api.StreakData r24, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r25, X.0Mxv r26, java.lang.String r27, java.lang.String r28, java.lang.Integer r29, java.lang.String r30, boolean r31, java.lang.String r32, java.lang.String r33, java.lang.Integer r34, com.ss.android.ugc.aweme.im.streak.impl.model.StreakEntryInfo r35, X.03z4<? super org.json.JSONObject> r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HLR.LJ(java.lang.String, com.ss.android.ugc.aweme.im.streak.api.StreakData, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData, X.0Mxv, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.Integer, com.ss.android.ugc.aweme.im.streak.impl.model.StreakEntryInfo, X.03z4):java.lang.Object");
    }
}
