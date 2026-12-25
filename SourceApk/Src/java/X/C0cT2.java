package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0CT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CT2 implements C0CSU {
    public final List<String> LIZ = Collections.singletonList("load_message");
    public final C0CSX LIZIZ = new C0CSX(4);

    @Override // X.C0CSU
    public final C0CSX LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CSU
    public final void LIZIZ() {
    }

    @Override // X.C0CSU
    public final List<String> LIZJ() {
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0076 A[EDGE_INSN: B:67:0x0076->B:35:0x0076 BREAK  A[LOOP:0: B:7:0x0012->B:70:0x0012], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0012 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0012 A[SYNTHETIC] */
    @Override // X.C0CSU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.Object r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof java.util.List
            r8 = 0
            if (r0 == 0) goto Lc7
            java.util.List r10 = (java.util.List) r10
            if (r10 == 0) goto Lc7
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r7 = r10.iterator()
        L12:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r2 = r7.next()
            boolean r0 = r2 instanceof X.0Eoa
            if (r0 == 0) goto L12
            X.0Eoa r2 = (X.0Eoa) r2
            if (r2 == 0) goto L12
            int r1 = r2.getMsgType()
            r6 = 0
            r5 = 1
            r0 = 1809(0x711, float:2.535E-42)
            java.lang.String r4 = ""
            if (r1 == r0) goto L77
            r0 = 1827(0x723, float:2.56E-42)
            if (r1 != r0) goto L12
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r2 = X.0Hrn.LIZ(r2, r0)
            com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate r2 = (com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate) r2
            if (r2 == 0) goto L4c
            java.lang.String r0 = r2.versionId
            if (r0 == 0) goto L4c
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L4d
        L4c:
            r1 = r4
        L4d:
            if (r2 == 0) goto L5e
            java.lang.String r0 = r2.postId
            if (r0 == 0) goto L5e
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L5e
            r4 = r0
        L5e:
            int r0 = r1.length()
            if (r0 <= 0) goto L12
            X.0wE9 r0 = new X.0wE9
            r0.<init>(r1, r6, r4)
        L69:
            r3.add(r0)
            int r1 = r3.size()
            X.0CSX r0 = r9.LIZIZ
            int r0 = r0.LIZ
            if (r1 < r0) goto L12
        L76:
            return r3
        L77:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r2, r0)
            com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate) r0
            if (r0 == 0) goto Lc5
            com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent r0 = r0.baseRequestComponent
            if (r0 == 0) goto Lc5
            com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent r0 = r0.queryData
            if (r0 == 0) goto Lc5
            java.util.Map r2 = r0.extras
            if (r2 == 0) goto La1
            java.lang.String r0 = "playable_version_id"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto La1
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto La2
        La1:
            r1 = r4
        La2:
            if (r2 == 0) goto Lb9
            java.lang.String r0 = "playable_post_id"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lb9
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Lb9
            r4 = r0
        Lb9:
            int r0 = r1.length()
            if (r0 <= 0) goto L12
            X.0wE9 r0 = new X.0wE9
            r0.<init>(r1, r5, r4)
            goto L69
        Lc5:
            r2 = r8
            goto La1
        Lc7:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CT2.LIZLLL(java.lang.Object):java.lang.Object");
    }

    @Override // X.C0CSU
    public final String getId() {
        return "chat_playable_preload";
    }
}
