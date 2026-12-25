package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.170G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170G implements 03CI {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ long LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ StringBuilder LJII;

    public C170G(Function0<Unit> function0, int i, String str, boolean z, String str2, long j, String str3, StringBuilder sb) {
        this.LIZ = function0;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = str2;
        this.LJFF = j;
        this.LJI = str3;
        this.LJII = sb;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r7 = this;
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LIZ
            if (r0 == 0) goto L7
            r0.invoke()
        L7:
            java.util.HashMap r3 = X.0Srz.LIZLLL
            boolean r0 = r3.isEmpty()
            r6 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L21
            java.util.List r2 = X.0Srz.LJ
            Y.AComparatorS33S0000000_30_I1 r1 = new Y.AComparatorS33S0000000_30_I1
            r0 = 16
            r1.<init>(r0)
            X.03SI.LLD(r1, r2)
            r3.clear()
        L21:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel> r2 = com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel.class
            X.0Srz r0 = X.0Srz.LIZ
            int r1 = r7.LIZIZ
            java.lang.String r0 = r7.LIZJ
            X.0SoD r0 = X.0Srz.LIZ(r1, r0)
            r3.Wa3(r2, r0)
            java.util.List r0 = X.0Srz.LJ
            java.util.HashSet r2 = new java.util.HashSet
            r2.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L3f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r1.next()
            com.bytedance.android.live.base.model.emoji.EmoteModel r0 = (com.bytedance.android.live.base.model.emoji.EmoteModel) r0
            java.lang.String r0 = r0.emoteId
            r2.add(r0)
            goto L3f
        L51:
            boolean r0 = r7.LIZLLL
            r5 = 0
            if (r0 != 0) goto L66
            java.util.ArrayList r1 = X.0Srz.LJI
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            boolean r0 = r2.containsAll(r1)
            if (r0 == 0) goto L85
        L66:
            java.util.ArrayList r0 = X.0Srz.LJI
            r0.clear()
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.EmoteBaseInformationListChannel> r2 = com.bytedance.android.livesdk.dataChannel.EmoteBaseInformationListChannel.class
            X.0Srz r0 = X.0Srz.LIZ
            int r1 = r7.LIZIZ
            java.lang.String r0 = r7.LIZJ
            X.0SoD r0 = X.0Srz.LIZ(r1, r0)
            r3.Wa3(r2, r0)
            java.util.HashMap r2 = X.0Srz.LJIIIIZZ
            java.lang.String r1 = r7.LJ
            X.170J r0 = X.C170J.LOAD_SUCCESS
            r2.put(r1, r0)
        L85:
            java.lang.String r0 = "livesdk_sub_emote_load"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "err_code"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "error_detail"
            java.lang.String r0 = ""
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "hit_cache_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4.LJJIIZ(r0, r1)
            long r2 = android.os.SystemClock.currentThreadTimeMillis()
            long r0 = r7.LJFF
            long r2 = r2 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            java.lang.String r0 = "cost"
            r4.LJJIIZ(r1, r0)
            java.lang.String r1 = "show_entrance"
            java.lang.String r0 = r7.LJI
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "emote_id"
            java.lang.StringBuilder r0 = r7.LJII
            r4.LJJIIZ(r0, r1)
            r4.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170G.run():void");
    }
}
