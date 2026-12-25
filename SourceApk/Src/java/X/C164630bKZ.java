package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.StoryAlbumMediaSyncer$reconcileType$freshType$1", f = "StoryAlbumMediaSyncer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164630bKZ extends 03z8 implements Function2<033M, 03z4<? super List<? extends SocMediaResource>>, Object> {
    public final /* synthetic */ C172340bcQ LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164630bKZ(C172340bcQ c172340bcQ, boolean z, 03z4<? super C164630bKZ> r4) {
        super(2, r4);
        this.LL = c172340bcQ;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C164630bKZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MediaModel> listLJIIIIZZ;
        02xm.LIZ("StoryAlbumMediaSyncer@78eb.reconcileType$freshType$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SocialMediaPickerViewModel socialMediaPickerViewModel = this.LL.LIZ;
        boolean z = this.LLJJIJI;
        1Zi5 r2 = socialMediaPickerViewModel.Wa3();
        boolean supportGif = socialMediaPickerViewModel.LL.getMediaLoadingStrategy().getSupportGif();
        0tCb r4 = socialMediaPickerViewModel.LLJZIJLIL;
        r2.getClass();
        try {
            listLJIIIIZZ = z ? C041204Nd.LJIIIIZZ(02yJ.LIZ(), -1, 0, null, false, -1) : C041204Nd.LIZIZ(02yJ.LIZ(), supportGif, -1, 0, null, true, true, false, -1);
            030D.constructor-impl(listLJIIIIZZ);
        } catch (Throwable th) {
            listLJIIIIZZ = new 030F<>(th);
            030D.constructor-impl(listLJIIIIZZ);
        }
        List<MediaModel> list = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLJIIIIZZ)) {
            listLJIIIIZZ = list;
        }
        ArrayList arrayList = new ArrayList(listLJIIIIZZ);
        String strLJIJ = r4 != null ? r4.LJIJ() : null;
        if (strLJIJ == null) {
            strLJIJ = "";
        }
        List listLIZIZ = r2.LIZIZ(strLJIJ, arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (r4 != null) {
                r4.LJIIJJI();
            }
            arrayList2.add(next);
        }
        02xm.LIZIZ("StoryAlbumMediaSyncer@78eb.reconcileType$freshType$1");
        return arrayList2;
    }
}
