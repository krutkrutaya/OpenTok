package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVV {
    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.util.List<X.C233490wNx<X.0M7a>> r8, X.C32220Eoa r9, X.InterfaceC214010veb r10) {
        /*
            boolean r0 = X.C0v8F.LIZ()
            if (r0 == 0) goto Lbc
            boolean r0 = X.0Ap3.LIZJ()
            if (r0 == 0) goto Lbc
            boolean r0 = X.C0ELQ.LJII(r9)
            if (r0 == 0) goto L1d
            X.0I8g r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi r0 = X.0I8g.LIZJ()
            if (r0 != 0) goto L29
        L1d:
            boolean r0 = X.C0ELQ.LJJIFFI(r9)
            if (r0 == 0) goto Lbc
            boolean r0 = X.C0vVW.LIZ()
            if (r0 == 0) goto Lbc
        L29:
            boolean r0 = X.C0ELQ.LJIILJJIL(r9)
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.DuoRemixConfig r0 = com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.DuoRemixConfig.INSTANCE
            boolean r0 = r0.getEnable()
            if (r0 == 0) goto Lbc
        L37:
            boolean r0 = X.C54310Fj7.LIZJ()
            if (r0 == 0) goto L9c
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r9, r0)
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate) r0
            if (r0 == 0) goto L9a
            java.lang.Integer r2 = X.0Ie8.LIZLLL(r0)
            X.0FcM r0 = X.EnumC50120FcM.AIMOJI_STICKER_STATIC
            int r1 = r0.getType()
            if (r2 == 0) goto L9a
            int r0 = r2.intValue()
            if (r0 != r1) goto L9a
            r1 = 1
        L5a:
            java.lang.String r0 = r9.getConversationId()
            if (r0 != 0) goto L62
            java.lang.String r0 = ""
        L62:
            boolean r0 = X.C0w6J.LIZ(r0)
            if (r0 == 0) goto L9c
            if (r1 == 0) goto L70
            boolean r0 = X.C54310Fj7.LIZLLL()
            if (r0 == 0) goto L9c
        L70:
            X.0w6K r2 = X.C0w6J.LIZJ(r9)
            boolean r0 = r2 instanceof X.1IGt
            if (r0 == 0) goto L9c
            X.1IGt r2 = (X.1IGt) r2
            if (r2 == 0) goto L9c
            int r1 = r2.LIZIZ
            int r0 = r2.LIZJ
            boolean r0 = X.12OM.LIZ(r1, r0)
            if (r0 != 0) goto L9c
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L99
            java.lang.String r2 = "addMixStudioActionIfSupported: legacy Remix fallback hidden by Canvas aspect ratio limit"
            r1 = 4
            java.lang.String r0 = "MixStudioLongPressAction"
            r3.LIZ(r1, r0, r2)
        L99:
            return
        L9a:
            r1 = 0
            goto L5a
        L9c:
            java.lang.String r1 = "Mix"
            X.0M7a r2 = X.0M7a.ENTER_MIX_STUDIO
            r0 = 2130772272(0x7f010130, float:1.7147658E38)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            r4 = 2131838236(0x7f11451c, float:1.930969E38)
            r5 = 0
            kotlin.jvm.internal.AwS364S0200000_23_I1 r6 = new kotlin.jvm.internal.AwS364S0200000_23_I1
            r0 = 20
            r6.<init>(r9, r10, r0)
            r7 = 48
            X.0wNx r0 = X.C233420wNq.LIZIZ(r1, r2, r3, r4, r5, r6, r7)
            r8.add(r0)
            return
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vVV.LIZ(java.util.List, X.0Eoa, X.0veb):void");
    }

    public static final List<C233490wNx<0M7a>> LIZIZ(Function1<? super List<C233490wNx<0M7a>>, Unit> function1) {
        ArrayList arrayList = new ArrayList();
        function1.invoke(arrayList);
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C233490wNx) it.next()).LIZIZ == 0M7a.AI_REMIX) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((C233490wNx) next).LIZIZ != 0M7a.ENTER_MIX_STUDIO) {
                            arrayList2.add(next);
                        }
                    }
                    return arrayList2;
                }
            }
        }
        return arrayList;
    }
}
