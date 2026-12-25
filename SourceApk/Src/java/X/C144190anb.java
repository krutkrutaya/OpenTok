package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0anb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144190anb implements 0MJT {
    public final 02LM LL;

    public C144190anb(02LM r1) {
        this.LL = r1;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        Intent intent2;
        ArrayList arrayList;
        int i3;
        Bundle bundle;
        07xt r0 = C122530Jp5.LIZJ(this.LL);
        InterfaceC103604ef interfaceC103604efRn = r0 != null ? r0.rn() : null;
        Scene scene = interfaceC103604efRn instanceof Scene ? (Scene) interfaceC103604efRn : null;
        int i4 = 0;
        boolean z = !(scene == null || (bundle = scene.mArguments) == null || !bundle.getBoolean("eoy_container_material_page")) || ((intent2 = this.LL.getIntent()) != null && intent2.getBooleanExtra("eoy_container_material_page", false));
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra != null) {
            arrayList = new ArrayList(0305.LJIJJ(parcelableArrayListExtra, 10));
            Iterator it2 = parcelableArrayListExtra.iterator();
            int i5 = 0;
            i3 = 0;
            while (it2.hasNext()) {
                MediaModel mediaModel = (MediaModel) it2.next();
                i5++;
                if (mediaModel.LJIILJJIL()) {
                    i3++;
                }
                OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = new OnThisDayTiktokMediaModel(mediaModel.id, EnumC148650aun.PHOTO_PICKER, (String) null, 12);
                ((MediaModel) onThisDayTiktokMediaModel).date = mediaModel.date;
                ((MediaModel) onThisDayTiktokMediaModel).height = mediaModel.height;
                ((MediaModel) onThisDayTiktokMediaModel).width = mediaModel.width;
                ((MediaModel) onThisDayTiktokMediaModel).duration = mediaModel.duration;
                onThisDayTiktokMediaModel.LJIILL(mediaModel.LJFF());
                ((MediaModel) onThisDayTiktokMediaModel).mediaPickerAbsolutePath = mediaModel instanceof TikTokMediaModel ? mediaModel.mediaPickerAbsolutePath : null;
                ((MediaModel) onThisDayTiktokMediaModel).type = mediaModel.type;
                ((MediaModel) onThisDayTiktokMediaModel).modify = mediaModel.modify;
                if (z) {
                    ((MediaModel) onThisDayTiktokMediaModel).subType = mediaModel.subType;
                    LivePhotoInfo livePhotoInfo = mediaModel.livePhotoInfo;
                    ((MediaModel) onThisDayTiktokMediaModel).livePhotoInfo = livePhotoInfo != null ? LivePhotoInfo.copy$default(livePhotoInfo, null, 0L, null, false, 15, null) : null;
                    String str = ((MediaModel) onThisDayTiktokMediaModel).mediaPickerAbsolutePath;
                    if (str == null || str.length() == 0) {
                        ((MediaModel) onThisDayTiktokMediaModel).mediaPickerAbsolutePath = mediaModel.mediaPickerAbsolutePath;
                    }
                    ((MediaModel) onThisDayTiktokMediaModel).originLocalUriPath = mediaModel.originLocalUriPath;
                    ((MediaModel) onThisDayTiktokMediaModel).localUri = mediaModel.localUri;
                    String str2 = mediaModel.mimeType;
                    if (str2 != null) {
                        ((MediaModel) onThisDayTiktokMediaModel).mimeType = str2;
                    }
                    ((MediaModel) onThisDayTiktokMediaModel).thumbnail = mediaModel.thumbnail;
                    ((MediaModel) onThisDayTiktokMediaModel).dateTaken = mediaModel.dateTaken;
                    ((MediaModel) onThisDayTiktokMediaModel).encryptLatitude = mediaModel.encryptLatitude;
                    ((MediaModel) onThisDayTiktokMediaModel).encryptLongitude = mediaModel.encryptLongitude;
                }
                arrayList.add(onThisDayTiktokMediaModel);
            }
            i4 = i5;
        } else {
            arrayList = null;
            i3 = 0;
        }
        intent.putExtra("key_choose_media_data", 0GHP.LIZ(arrayList));
        ShortVideoContext parcelableExtra = intent.getParcelableExtra("key_short_video_context");
        int i6 = i4 - i3;
        C0AG4 c0ag4 = new C0AG4();
        C0d7K.LIZ(parcelableExtra != null ? parcelableExtra.creativeModel : null, c0ag4);
        C0d8G.LJ(c0ag4, parcelableExtra);
        C0d8G.LIZJ(parcelableExtra != null ? parcelableExtra.creativeModel : null, c0ag4);
        c0ag4.LIZ(i4, "local_cnt");
        c0ag4.LIZ(i6, "pic_cnt");
        c0ag4.LIZ(i3, "video_cnt");
        047M.LJIIZILJ("on_this_day_select_local_content_next", c0ag4.LIZ);
        if (interfaceC103604efRn != null) {
            interfaceC103604efRn.setResult(-1, intent);
            interfaceC103604efRn.finish();
        }
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
