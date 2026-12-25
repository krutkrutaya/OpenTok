package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$enterRecordActivityForUGCTemplate$8", f = "MvChoosePhotoScene.kt", l = {10748}, m = "invokeSuspend")
/* renamed from: X.0ap2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145080ap2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIL;
    public final /* synthetic */ RecordConfig.Builder LLJJJ;
    public final /* synthetic */ 03KJ<TemplateSlot> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145080ap2(Activity activity, String str, MvChoosePhotoScene mvChoosePhotoScene, RecordConfig.Builder builder, 03KJ<TemplateSlot> r6, 03KJ<String> r7, 03z4<? super C145080ap2> r8) {
        super(2, r8);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = mvChoosePhotoScene;
        this.LLJJJ = builder;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C145080ap2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Z89 r7;
        Activity activity;
        String str;
        Workspace workspace;
        02xm.LIZ("MvChoosePhotoScene@c985.enterRecordActivityForUGCTemplate$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ITemplateAlbumService iTemplateAlbumService = C130500aRW.LIZ;
            if (iTemplateAlbumService == null) {
                r7 = null;
                this.LLJJIJIL.dismissEnterRecordLoading();
                if (r7 != null || (str = r7.LJ) == null || str.length() <= 0 || !new 02xh(str).exists()) {
                    if (!this.LLJJIJIL.isFinishing() && (activity = this.LLJJIJIL.mActivity) != null) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131830588);
                        1ZRK.LIZ(activity, 1076, creativeToastBuilder);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MvChoosePhotoScene@c985.enterRecordActivityForUGCTemplate$8");
                    return unit;
                }
                AVMusic aVMusic = r7.LIZLLL;
                if (aVMusic != null) {
                    this.LLJJIJIL.musicModel = 0ntj.LIZ(aVMusic);
                }
                MvChoosePhotoScene mvChoosePhotoScene = this.LLJJIJIL;
                if (mvChoosePhotoScene.musicModel == null) {
                    mvChoosePhotoScene.enterRecordWithoutMusic(this.LLJJJ);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("MvChoosePhotoScene@c985.enterRecordActivityForUGCTemplate$8");
                    return unit2;
                }
                ShortVideoContext shortVideoContext = mvChoosePhotoScene.shortVideoContext;
                if (shortVideoContext != null && (workspace = shortVideoContext.cameraComponentModel.mWorkspace) != null) {
                    workspace.sn(str);
                }
                MvChoosePhotoScene mvChoosePhotoScene2 = this.LLJJIJIL;
                Pair<Integer, Integer> musicClipTime = mvChoosePhotoScene2.getMusicClipTime((TemplateSlot) this.LLJJJIL.element, mvChoosePhotoScene2.clipProcessMusicItem, mvChoosePhotoScene2.musicModel);
                if (musicClipTime == null) {
                    this.LLJJIJIL.enterRecordWithoutMusic(this.LLJJJ);
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("MvChoosePhotoScene@c985.enterRecordActivityForUGCTemplate$8");
                    return unit3;
                }
                this.LLJJJ.musicStart((Integer) musicClipTime.getFirst());
                this.LLJJJ.musicEnd((Integer) musicClipTime.getSecond());
                this.LLJJJ.musicOrigin((String) this.LLJJJJ.element);
                this.LLJJIJIL.enterRecordAfterUgcMusicPrepared(this.LLJJJ);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("MvChoosePhotoScene@c985.enterRecordActivityForUGCTemplate$8");
                return unit4;
            }
            Activity activity2 = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iTemplateAlbumService.LJIIIIZZ(activity2, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MvChoosePhotoScene@c985.enterRecordActivityForUGCTemplate$8");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        r7 = (0Z89) obj;
        this.LLJJIJIL.dismissEnterRecordLoading();
        if (r7 != null) {
        }
        if (!this.LLJJIJIL.isFinishing()) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131830588);
            1ZRK.LIZ(activity, 1076, creativeToastBuilder2);
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.enterRecordActivityForUGCTemplate$8");
        return unit5;
    }
}
