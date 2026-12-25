package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationAvatarManager$prepare$2", f = "CelebrationAvatarManager.kt", l = {33, 118, 55, 65}, m = "invokeSuspend")
/* renamed from: X.0a9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9X extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public 03uy LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ File LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ CelebrationHighlightSnapshot LLJL;
    public final /* synthetic */ File LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a9X(CelebrationHighlightSnapshot celebrationHighlightSnapshot, File file, File file2, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = file;
        this.LLJL = celebrationHighlightSnapshot;
        this.LLJLIL = file2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LLJJL;
        return new C0a9X(this.LLJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLIL, str, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0154, code lost:
    
        r12 = kotlin.text.c0.LJLIIIL('?', r9, r9);
        r12 = kotlin.text.c0.LJLIIIL('#', r12, r12);
        r0 = kotlin.text.c0.LJL('.', r12, r12).toLowerCase(java.util.Locale.ROOT);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0185, code lost:
    
        if (X.03BU.LJLZ(new java.lang.String[]{"jpg", "jpeg", "png", "webp", "heic", "heif"}).contains(r0) != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0187, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0188, code lost:
    
        if (r0 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x018a, code lost:
    
        r0 = "jpg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x018c, code lost:
    
        r13 = new java.lang.StringBuilder("avatar_");
        X.0d6g.LIZ.getClass();
        r13.append(X.0d6g.LIZIZ(r9));
        r13.append('.');
        r13.append(r0);
        r14 = new X.02xh(new X.02xh(r23.LLJLIL, "avatars"), r13.toString());
        r13 = X.C0a9Y.LIZ;
        r0 = r14.getAbsolutePath();
        r12 = r13.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01c3, code lost:
    
        if (r12 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c5, code lost:
    
        r12 = X.03uV.LIZ();
        r0 = r13.putIfAbsent(r0, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01cd, code lost:
    
        if (r0 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01cf, code lost:
    
        r12 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01d0, code lost:
    
        r12 = r12;
        r23.LL = r2;
        r23.LLJJIJI = r3;
        r23.LLJJIJIIJIL = r4;
        r23.LLJJIJIL = r9;
        r23.LLJJJ = r14;
        r23.LLJJJIL = r12;
        r23.LLJJJJ = r5;
        r23.LLJJJJJIL = r1;
        r23.LLJJJJLIIL = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ea, code lost:
    
        if (r12.LIZLLL((java.lang.Object) null, r23) != r7) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01ec, code lost:
    
        X.02xm.LIZIZ("CelebrationAvatarManager@2a44.prepare$2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ef, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01f0, code lost:
    
        r13 = r1;
     */
    /* JADX WARN: Path cross not found for [B:83:0x023d, B:86:0x024b], limit reached: 128 */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0275  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x012a -> B:45:0x0133). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x022b -> B:81:0x0232). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a9X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
