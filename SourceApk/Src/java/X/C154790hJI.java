package X;

import Y.ARunnableS48S0200000_19_I1;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.BroadcastUserApi;
import com.bytedance.android.livesdk.dataChannel.BroadcastCoverData;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.UpdateCoverEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFixCoverSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCoverMinSizeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.HashMap;
import java.util.Map;
import t4.q0;

/* renamed from: X.0hJI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154790hJI {
    public static int LJIIJ = 1;
    public static int LJIIJJI = 1;
    public final BaseFragment LIZ;
    public 1Qji LIZIZ;
    public String LIZJ;
    public final 03zJ LIZLLL;
    public final DataChannel LJ;
    public boolean LJFF;
    public ImageModel LJI;
    public final User LJII;
    public final Map<String, ImageModel> LJIIIIZZ;
    public C154830hJM LJIIIZ;

    public C154790hJI(BaseFragment baseFragment, DataChannel dataChannel) {
        int i = LJIIJ;
        int i2 = LJIIJJI;
        this.LIZLLL = new 03zJ();
        0AMP r0 = UserService.getInstance().user();
        0AMe currentUser = r0 != null ? r0.getCurrentUser() : null;
        this.LJII = currentUser instanceof User ? (User) currentUser : null;
        this.LJIIIIZZ = new HashMap();
        this.LJIIIZ = null;
        this.LJ = dataChannel;
        LJIIJ = i;
        LJIIJJI = i2;
        int value = LiveCoverMinSizeSetting.INSTANCE.getValue();
        this.LIZ = baseFragment;
        this.LIZIZ = 1Qji.LJ(baseFragment.getActivity(), baseFragment, "cover", LJIIJ, LJIIJJI, value, value, new 1Qjl() { // from class: X.0hJO
            public final void LIZ(String str, String str2) {
                C154790hJI c154790hJI = this.LIZ;
                c154790hJI.LIZJ = str2;
                c154790hJI.LIZIZ.LJIIIZ();
                02xh r4 = new 02xh(str);
                if (!r4.exists()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("avatar file don't exists in path ");
                    sbLIZ.append(str);
                    c154790hJI.LIZLLL(new Exception(02y4.LIZIZ(sbLIZ)));
                    return;
                }
                TypedOutput multipartTypedOutput = new MultipartTypedOutput();
                multipartTypedOutput.addPart("file", new TypedFile("multipart/form-data", r4));
                02zH r02 = 0Jnx.LIZIZ;
                0Jnx r1 = 0Jo0.LIZ();
                r1.getClass();
                ((BroadcastUserApi) r1.LIZJ(BroadcastUserApi.class)).uploadAvatar(multipartTypedOutput).LJJIJIL(0JBw.LIZ("broadcast_cover_fetch")).LJJI(04oH.LIZIZ()).LIZ(new 08k1<0ARJ<CoverImageModel>>(str) { // from class: X.0hJN
                    public final void onError(Throwable th) {
                        this.LL.LIZLLL(th);
                    }

                    public final void onSubscribe(03Bu r2) {
                        this.LL.LIZLLL.LIZ(r2);
                    }

                    public final void onSuccess(Object obj) {
                        BaseResponse baseResponse = (BaseResponse) obj;
                        baseResponse.data.getClass();
                        C154790hJI c154790hJI2 = this.LL;
                        CoverImageModel coverImageModel = (CoverImageModel) baseResponse.data;
                        if (!c154790hJI2.LIZ.isViewValid()) {
                            c154790hJI2.LIZJ = null;
                            return;
                        }
                        ImageModel imageModel = new ImageModel();
                        imageModel.mUri = coverImageModel.uri;
                        imageModel.setUrls(coverImageModel.urlList);
                        c154790hJI2.LJ(imageModel);
                    }
                });
                c154790hJI.LIZJ = str2;
            }

            public final /* synthetic */ void LIZIZ() {
            }
        }, true, true, false);
    }

    public final String LIZ() {
        ImageModel imageModel;
        if (!this.LJFF && (imageModel = this.LJI) != null) {
            if (imageModel.getUri() != null) {
                return this.LJI.getUri();
            }
            if (!03SA.LIZIZ(this.LJI.getUrls())) {
                return UriProtector.parse((String) ListProtector.get(this.LJI.getUrls(), 0)).toString();
            }
        }
        return "";
    }

    public final String LIZIZ() {
        LiveMode liveMode = (LiveMode) this.LJ.fY(LiveModeChannel.class);
        if (liveMode != null && !liveMode.equals(LiveMode.VIDEO)) {
            if (liveMode.equals(LiveMode.THIRD_PARTY)) {
                return "third_party";
            }
            if (liveMode.equals(LiveMode.SCREEN_RECORD)) {
                return "screen_share";
            }
        }
        return "video_live";
    }

    public final void LIZJ(int i, ImageModel imageModel, boolean z, 0353 r8, TextView textView, int i2) {
        if (r8 != null) {
            final String strLJIJI = 050n.LJIJI(2131843974);
            q0.LJIJ(r8, new 019c() { // from class: X.0hJJ
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
                    super.onInitializeAccessibilityNodeInfo(view, r5);
                    r5.LIZIZ(new 01Cw(16, strLJIJI));
                }
            });
        }
        if (imageModel != null) {
            this.LJI = imageModel;
        }
        if (i == 0 || i == 1) {
            if (textView != null) {
                00fM.O4(1.0f, textView);
            }
            this.LJFF = z;
        } else {
            0AMe currentUser = UserService.getInstance().user().getCurrentUser();
            if (currentUser instanceof User) {
                imageModel = i2 == 100 ? currentUser.getAvatarLarge() : i2 == 101 ? currentUser.getAvatarMedium() : currentUser.getAvatarThumb();
                if (textView != null) {
                    00fM.O4(1.0f, textView);
                }
                this.LJI = currentUser.getAvatarThumb();
                this.LJFF = true;
            } else {
                imageModel = null;
            }
        }
        Map<String, ImageModel> map = this.LJIIIIZZ;
        LiveMode liveMode = (LiveMode) this.LJ.fY(LiveModeChannel.class);
        if (liveMode == null) {
            liveMode = LiveMode.VIDEO;
        }
        if (((HashMap) map).get(liveMode.logStreamingType) != null) {
            Map<String, ImageModel> map2 = this.LJIIIIZZ;
            LiveMode liveMode2 = (LiveMode) this.LJ.fY(LiveModeChannel.class);
            if (liveMode2 == null) {
                liveMode2 = LiveMode.VIDEO;
            }
            imageModel = (ImageModel) ((HashMap) map2).get(liveMode2.logStreamingType);
            if (AnchorFixCoverSetting.INSTANCE.enable()) {
                this.LJI = imageModel;
            }
        }
        if (imageModel != null) {
            07PJ.LIZJ(new ARunnableS48S0200000_19_I1(imageModel, r8, 63));
            this.LJ.Pz1(BroadcastCoverData.class, imageModel);
        }
        this.LJ.Zk0(C154160hIH.class, "last_cover");
        0IRU.LIZ().LIZIZ(new C154180hIJ());
    }

    public final void LIZLLL(Throwable th) {
        String errorMsg = th instanceof 0Eyp ? ((0Eyp) th).getErrorMsg() : null;
        if (TextUtils.isEmpty(errorMsg)) {
            errorMsg = 050n.LJIJI(2131860782);
        }
        this.LIZJ = null;
        if (this.LIZ.isViewValid()) {
            this.LIZIZ.LIZ();
            C2471410Sx.LJIIJJI(050n.LJII(), errorMsg);
        }
    }

    public final void LJ(ImageModel imageModel) {
        this.LJ.Pz1(BroadcastCoverData.class, imageModel);
        Map<String, ImageModel> map = this.LJIIIIZZ;
        LiveMode liveMode = (LiveMode) this.LJ.fY(LiveModeChannel.class);
        if (liveMode == null) {
            liveMode = LiveMode.VIDEO;
        }
        ((HashMap) map).put(liveMode.logStreamingType, imageModel);
        this.LJ.Ua3(UpdateCoverEvent.class);
        this.LJ.Zk0(C154160hIH.class, "new_cover");
        this.LJFF = false;
        this.LIZIZ.LIZ();
        this.LJI = imageModel;
        String str = (LIZIZ().equals("video_live") && LivePreviewComponentsSimplifyTypeSetting.INSTANCE.inExperiment()) ? "live_detail" : "outside";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cover_modify_over");
        c28860H0zLIZ.LJJI(this.LJ);
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILL("cover_edit");
        c28860H0zLIZ.LJJIIZ(LIZIZ(), "live_type");
        c28860H0zLIZ.LJJIIZ(this.LIZJ, "shooting_date");
        c28860H0zLIZ.LJJIIZ(String.valueOf(System.currentTimeMillis()), "current_date");
        c28860H0zLIZ.LJJIIZ(this.LJI.getUri(), "cover_url");
        User user = this.LJII;
        c28860H0zLIZ.LJJIIZ(String.valueOf(user == null ? "0" : String.valueOf(user.getId())), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "position");
        c28860H0zLIZ.LIZ();
        this.LIZJ = null;
        User currentUser = UserService.getInstance().user().getCurrentUser();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("pm_live_photo_upload");
        c28860H0zLIZ2.LJJI(this.LJ);
        c28860H0zLIZ2.LJIILLIIL("click");
        c28860H0zLIZ2.LJIIL("live");
        c28860H0zLIZ2.LJJIIZ(LIZIZ(), "live_type");
        c28860H0zLIZ2.LJJIIZ(String.valueOf(currentUser.getId()), "anchor_id");
        c28860H0zLIZ2.LJJIIZ(this.LIZIZ.LIZ ? "take_photo" : "select_library", "upload_type");
        c28860H0zLIZ2.LIZ();
        if (this.LJIIIZ != null) {
            ImageModel imageModel2 = this.LJI;
            String str2 = (imageModel2 == null || 03SA.LIZIZ(imageModel2.getUrls())) ? "" : (String) ListProtector.get(this.LJI.getUrls(), 0);
            String strLIZ = LIZ();
            C197220ikd.LJII = str2;
            C197220ikd.LJIIIIZZ = strLIZ;
        }
    }
}
