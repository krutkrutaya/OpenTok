package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04760MBg {
    public static 0w3T LIZ(InterfaceC04820MBm interfaceC04820MBm, 07QX r7) {
        InterfaceC04820MBm interfaceC04820MBm2;
        if (!(r7 instanceof InterfaceC04820MBm) || (interfaceC04820MBm2 = (InterfaceC04820MBm) r7) == null) {
            return 0Le1.LIZIZ(interfaceC04820MBm, r7);
        }
        0vVR r3 = new 0vVR(!Intrinsics.LJI(interfaceC04820MBm2.LJII().LIZ.LIZ.getContent(), interfaceC04820MBm.LJII().LIZ.LIZ.getContent()), !Intrinsics.LJI(interfaceC04820MBm2.LJI(), interfaceC04820MBm.LJI()));
        0w3T r1 = 0Le1.LIZIZ(interfaceC04820MBm, r7);
        if (r1 != null) {
            return 0w3T.LIZIZ(r1, (Map) null, r3, 13);
        }
        return null;
    }

    public static TextContent LIZIZ(InterfaceC04820MBm interfaceC04820MBm) {
        TextContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(0Le2.LIZ(interfaceC04820MBm), BaseContent.class);
        if (orParseJsonContent instanceof TextContent) {
            return orParseJsonContent;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(X.InterfaceC04820MBm r4) {
        /*
            com.ss.android.ugc.aweme.im.message.content.TextContent r3 = r4.getContent()
            if (r3 == 0) goto L27
            X.0Hpw r0 = com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService r2 = X.0Hpw.LIZ()
            if (r2 == 0) goto L27
            X.0Ldt r0 = r4.LJII()
            X.0Ldy r0 = r0.LIZ
            X.0Eoa r0 = r0.LIZ
            java.lang.String r1 = r0.getConversationId()
            java.lang.CharSequence r0 = r4.LJIILIIL()
            java.lang.CharSequence r0 = r2.LJ(r1, r3, r0)
            if (r0 != 0) goto L2b
        L27:
            java.lang.CharSequence r0 = r4.LJIILIIL()
        L2b:
            java.lang.String r0 = r0.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04760MBg.LIZJ(X.0MBm):java.lang.String");
    }
}
