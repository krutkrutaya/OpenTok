package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager$downloadNativePkg$3", f = "MinisNativeGameDownloadManager.kt", l = {405}, m = "invokeSuspend")
/* renamed from: X.0qay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191520qay extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C191250qaX LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ MinisPkgConfig LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ MinisPkg LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ SchemaParserData LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<String, String> LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ 03KJ<C191650qbB> LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191520qay(String str, String str2, MinisPkgConfig minisPkgConfig, 03KJ<String> r6, MinisPkg minisPkg, Context context, SchemaParserData schemaParserData, boolean z, boolean z2, Map<String, String> map, boolean z3, 03KJ<C191650qbB> r14, String str3, String str4, boolean z4, 03z4<? super C191520qay> r18) {
        super(2, r18);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = minisPkgConfig;
        this.LLJJJIL = r6;
        this.LLJJJJ = minisPkg;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = schemaParserData;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = map;
        this.LLJLIL = z3;
        this.LLJLILLLLZIIL = r14;
        this.LLJLL = str3;
        this.LLJLLIL = str4;
        this.LLJLLL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        return new C191520qay(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cb A[Catch: Exception -> 0x01d7, TryCatch #1 {Exception -> 0x01d7, blocks: (B:26:0x00c3, B:28:0x00cb, B:30:0x00cf, B:31:0x00d1, B:33:0x00f4, B:34:0x00fa, B:36:0x0100, B:38:0x0117, B:40:0x012f, B:44:0x0139, B:47:0x0159, B:49:0x01a9, B:54:0x01bd, B:56:0x01ca, B:57:0x01d3, B:53:0x01b4, B:12:0x003a, B:14:0x004b, B:16:0x006e, B:17:0x0074, B:19:0x007a, B:20:0x0088, B:22:0x0097), top: B:70:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012f A[Catch: Exception -> 0x01d7, TRY_LEAVE, TryCatch #1 {Exception -> 0x01d7, blocks: (B:26:0x00c3, B:28:0x00cb, B:30:0x00cf, B:31:0x00d1, B:33:0x00f4, B:34:0x00fa, B:36:0x0100, B:38:0x0117, B:40:0x012f, B:44:0x0139, B:47:0x0159, B:49:0x01a9, B:54:0x01bd, B:56:0x01ca, B:57:0x01d3, B:53:0x01b4, B:12:0x003a, B:14:0x004b, B:16:0x006e, B:17:0x0074, B:19:0x007a, B:20:0x0088, B:22:0x0097), top: B:70:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01b4 A[Catch: Exception -> 0x01d7, TryCatch #1 {Exception -> 0x01d7, blocks: (B:26:0x00c3, B:28:0x00cb, B:30:0x00cf, B:31:0x00d1, B:33:0x00f4, B:34:0x00fa, B:36:0x0100, B:38:0x0117, B:40:0x012f, B:44:0x0139, B:47:0x0159, B:49:0x01a9, B:54:0x01bd, B:56:0x01ca, B:57:0x01d3, B:53:0x01b4, B:12:0x003a, B:14:0x004b, B:16:0x006e, B:17:0x0074, B:19:0x007a, B:20:0x0088, B:22:0x0097), top: B:70:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01ca A[Catch: Exception -> 0x01d7, TryCatch #1 {Exception -> 0x01d7, blocks: (B:26:0x00c3, B:28:0x00cb, B:30:0x00cf, B:31:0x00d1, B:33:0x00f4, B:34:0x00fa, B:36:0x0100, B:38:0x0117, B:40:0x012f, B:44:0x0139, B:47:0x0159, B:49:0x01a9, B:54:0x01bd, B:56:0x01ca, B:57:0x01d3, B:53:0x01b4, B:12:0x003a, B:14:0x004b, B:16:0x006e, B:17:0x0074, B:19:0x007a, B:20:0x0088, B:22:0x0097), top: B:70:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r38) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191520qay.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
