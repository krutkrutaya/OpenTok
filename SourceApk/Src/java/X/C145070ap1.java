package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$openDMAlbumEditForResult$1$1", f = "MvChoosePhotoScene.kt", l = {6481}, m = "invokeSuspend")
/* renamed from: X.0ap1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145070ap1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TikTokMediaModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ MvChoosePhotoScene LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C143540amY LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145070ap1(TikTokMediaModel tikTokMediaModel, String str, boolean z, MvChoosePhotoScene mvChoosePhotoScene, long j, String str2, C143540amY c143540amY, 03z4<? super C145070ap1> r10) {
        super(2, r10);
        this.LLJJIJI = tikTokMediaModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = mvChoosePhotoScene;
        this.LLJJJIL = j;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c143540amY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C145070ap1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C139220afa c139220afa;
        C139220afa c139220afa2;
        C139220afa c139220afa3;
        int i;
        TikTokMediaModel tikTokMediaModel;
        02xm.LIZ("MvChoosePhotoScene@c985.openDMAlbumEditForResult$1$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            C146880arw c146880arw = C146880arw.LIZ;
            TikTokMediaModel tikTokMediaModel2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = c146880arw.LIZ(tikTokMediaModel2, str, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MvChoosePhotoScene@c985.openDMAlbumEditForResult$1$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C146890arx c146890arx = (C146890arx) obj;
        MvChoosePhotoScene mvChoosePhotoScene = this.LLJJJ;
        mvChoosePhotoScene.getScene();
        if (mvChoosePhotoScene.mViewDestroyed) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MvChoosePhotoScene@c985.openDMAlbumEditForResult$1$1");
            return unit;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> concurrentHashMap = C152310b0h.LIZ;
        String str2 = ((MediaModel) this.LLJJIJI).id;
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LLJJJ;
        C152310b0h.LIZLLL(str2, c146890arx, mvChoosePhotoScene2, mvChoosePhotoScene2.dmConversationId, 07Hl.LJFF(this.LLJJJIL));
        this.LLJJJ.invalidateAlbumPreuploadForEditedMedia(this.LLJJJJ);
        C143540amY c143540amY = this.LLJJJJJIL;
        if (c143540amY != null) {
            TikTokMediaModel tikTokMediaModel3 = this.LLJJIJI;
            C150910ayR c150910ayR = c143540amY.LLLI;
            if (c150910ayR != null) {
                Iterator<TikTokMediaModel> it2 = c150910ayR.LLJZ.iterator();
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    i = -1;
                    if (!it2.hasNext()) {
                        break;
                    }
                    TikTokMediaModel next = it2.next();
                    if (next == tikTokMediaModel3 || Intrinsics.LJI(next.id, tikTokMediaModel3.id)) {
                        break;
                    }
                    i4++;
                }
                if (i4 >= 0) {
                    C150910ayR c150910ayR2 = c143540amY.LLLI;
                    if (c150910ayR2 == null) {
                        c150910ayR2 = null;
                    }
                    ListProtector.set(c150910ayR2.LLJZ, i4, tikTokMediaModel3);
                    C150910ayR c150910ayR3 = c143540amY.LLLI;
                    if (c150910ayR3 == null) {
                        c150910ayR3 = null;
                    }
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i4, c150910ayR3.LLJZ);
                    if (objLJJLIIIJ != null) {
                        Long lRemove = c150910ayR3.LLJLL.remove(objLJJLIIIJ);
                        if (lRemove != null) {
                            c150910ayR3.LLJLILLLLZIIL.remove(lRemove);
                        }
                        c150910ayR3.notifyDataSetChanged();
                    }
                    AbstractC140780ai6 abstractC140780ai6 = c143540amY.LLLZI;
                    if (abstractC140780ai6 != null) {
                        ArrayList<TikTokMediaModel> arrayList = abstractC140780ai6.LLJJJIL;
                        if (arrayList != null) {
                            Iterator<TikTokMediaModel> it3 = arrayList.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                if (Intrinsics.LJI(((MediaModel) it3.next()).id, ((MediaModel) tikTokMediaModel3).id)) {
                                    i = i3;
                                    break;
                                }
                                i3++;
                            }
                        }
                        if (abstractC140780ai6 != null) {
                            if (arrayList != null && i >= 0 && (tikTokMediaModel = (TikTokMediaModel) ListProtector.get(arrayList, i)) != tikTokMediaModel3) {
                                C146880arw.LIZIZ(tikTokMediaModel, c146890arx);
                            }
                            abstractC140780ai6.LLLL(tikTokMediaModel3);
                        }
                        if (i >= 0 && abstractC140780ai6 != null) {
                            abstractC140780ai6.notifyItemChanged(i);
                        }
                    }
                }
            }
        }
        C135560aZg c135560aZg = this.LLJJJ.chooseAllFragment;
        if (c135560aZg != null && (c139220afa3 = c135560aZg.LLLF) != null) {
            c139220afa3.LLLLLILLIL(this.LLJJIJI);
        }
        C135570aZh c135570aZh = this.LLJJJ.chooseVideoFragment;
        if (c135570aZh != null && (c139220afa2 = c135570aZh.LLLF) != null) {
            c139220afa2.LLLLLILLIL(this.LLJJIJI);
        }
        C135550aZf c135550aZf = this.LLJJJ.mvChoosePhotoFragment;
        if (c135550aZf != null && (c139220afa = c135550aZf.LLLF) != null) {
            c139220afa.LLLLLILLIL(this.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.openDMAlbumEditForResult$1$1");
        return unit2;
    }
}
