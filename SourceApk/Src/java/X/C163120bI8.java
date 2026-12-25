package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothDmImageFile$keep$2", f = "ClosetPhotoboothDmImageFile.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bI8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163120bI8 extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public final /* synthetic */ C174550bfz LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163120bI8(C174550bfz c174550bfz, Context context, String str, File file, 03z4<? super C163120bI8> r6) {
        super(2, r6);
        this.LL = c174550bfz;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C163120bI8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothDmImageFile@c702.keep$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C174550bfz c174550bfz = this.LL;
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c174550bfz.getClass();
        File fileLIZIZ = C174550bfz.LIZIZ(context, str);
        if (!this.LLJJIJIL.renameTo(fileLIZIZ)) {
            fileLIZIZ = this.LLJJIJIL;
        }
        02xm.LIZIZ("ClosetPhotoboothDmImageFile@c702.keep$2");
        return fileLIZIZ;
    }
}
