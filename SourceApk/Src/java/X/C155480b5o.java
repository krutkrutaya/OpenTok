package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS41S0500000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser$launchAlbumNext$3", f = "CreationConfigModelParser.kt", l = {687}, m = "invokeSuspend")
/* renamed from: X.0b5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155480b5o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public C0dHK LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJJ;
    public final /* synthetic */ C0dHK LLJJJJJIL;
    public final /* synthetic */ List<MediaModel> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155480b5o(Context context, VideoPublishEditModel videoPublishEditModel, C0dHK c0dHK, List<? extends MediaModel> list, 03z4<? super C155480b5o> r6) {
        super(2, r6);
        this.LLJJJIL = context;
        this.LLJJJJ = videoPublishEditModel;
        this.LLJJJJJIL = c0dHK;
        this.LLJJJJLIIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155480b5o(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [X.0PYq, X.0b5m] */
    public final Object invokeSuspend(Object obj) {
        Bundle bundle;
        02xm.LIZ("CreationConfigModelParser@def.launchAlbumNext$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            02LM r12 = C007504Ae.LIZIZ(this.LLJJJIL);
            if (r12 == null) {
                "Album Next requires a FragmentActivity".toString();
                throw new IllegalArgumentException("Album Next requires a FragmentActivity");
            }
            if (!((r12.isFinishing() || r12.isDestroyed()) ? false : true)) {
                "Album Next activity is not available".toString();
                throw new IllegalStateException("Album Next activity is not available");
            }
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
            Intent intent = new Intent();
            19O0.LIZ(intent, videoPublishEditModel, false);
            try {
                bundle = intent.getExtras();
            } catch (Exception unused) {
                bundle = null;
            }
            if (bundle == null) {
                bundle = new Bundle();
            }
            Parcelable parcelableLIZIZ = 0xw0.LIZIZ(bundle);
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
            ((ShortVideoContext) parcelableLIZIZ).creativeModel = videoPublishEditModel2.creativeModel;
            ((ShortVideoContext) parcelableLIZIZ).avetParameter = videoPublishEditModel2.getAvetParameter();
            Intent intent2 = new Intent(intent);
            List<MediaModel> list = this.LLJJJJLIIL;
            intent2.putExtra("key_short_video_context", parcelableLIZIZ);
            intent2.putExtra("key_choose_scene", 0);
            intent2.putParcelableArrayListExtra("key_choose_media_data", new ArrayList<>(list));
            intent2.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
            C0cON c0cON = (C0cON) this.LLJJJJJIL.LIZ(C0cON.class);
            if (c0cON != null) {
                c0cON.LIZ();
            }
            C0dHK c0dHK = this.LLJJJJJIL;
            List<MediaModel> list2 = this.LLJJJJLIIL;
            this.LL = intent;
            this.LLJJIJI = intent2;
            this.LLJJIJIIJIL = c0dHK;
            this.LLJJIJIL = list2;
            this.LLJJJ = 1;
            046g r14 = new 046g(1, 040y.LIZLLL(this));
            r14.LJJ();
            EditConfig editConfig = (EditConfig) c0dHK.LIZ(EditConfig.class);
            ?? r13 = new 0PYq(r12, !((editConfig == null || editConfig.getShowAlbumNextProcessingLoading()) ? false : true)) { // from class: X.0b5m
            };
            final C289605Kr c289605Kr = new C289605Kr();
            final 03KJ r2 = new 03KJ();
            r14.LJIJ(new AwS358S0200000_17_I1(r12, (C155460b5m) r13, 172));
            r13.LIZIZ(list2, intent2, intent, new MediaChooseResultListener() { // from class: X.0b5n
                @Override // com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener
                public final void onMediaChooseFail(String str) {
                    r2.element = str;
                }

                @Override // com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener
                public final void onMediaChooseSuccess() {
                    c289605Kr.element = true;
                }
            }, new AwS41S0500000_17_I1(r12, (C155460b5m) r13, r14, c289605Kr, r2, 1));
            Object objLJIJJLI = r14.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("CreationConfigModelParser@def.launchAlbumNext$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationConfigModelParser@def.launchAlbumNext$3");
        return unit;
    }
}
