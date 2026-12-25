package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.album.EPTrackFramePreLoader$getFromSystemAlbumThumbnail$2", f = "EPTrackFramePreLoader.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0bsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182490bsn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public MediaModel LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ List<MediaModel> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Context LLJL;
    public final /* synthetic */ ConcurrentHashMap<18eM, Bitmap> LLJLIL;
    public final /* synthetic */ List<MediaModel> LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182490bsn(List<? extends MediaModel> list, Context context, ConcurrentHashMap<18eM, Bitmap> concurrentHashMap, List<MediaModel> list2, 03z4<? super C182490bsn> r6) {
        super(2, r6);
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = context;
        this.LLJLIL = concurrentHashMap;
        this.LLJLILLLLZIIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C182490bsn c182490bsn = new C182490bsn(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r8);
        c182490bsn.LLJJL = obj;
        return c182490bsn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0111 -> B:6:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182490bsn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
