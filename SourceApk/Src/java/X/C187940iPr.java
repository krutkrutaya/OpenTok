package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.BroadcastUserApi;
import com.bytedance.android.livesdk.api.model.RoomUpdateInfoResult;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.FileNotFoundException;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0iPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187940iPr implements 1Qjl {
    public final long LIZ;
    public final long LIZIZ;
    public final Context LIZJ;
    public final 1Qji LIZLLL;
    public final 03zJ LJFF = new 03zJ();
    public final DialogInterfaceOnClickListenerC204070ivg LJI = new DialogInterfaceOnClickListenerC204070ivg(this, 12);
    public final DialogInterfaceOnClickListenerC204070ivg LJII = new DialogInterfaceOnClickListenerC204070ivg(this, 13);
    public int LJ = 0;

    public C187940iPr(BaseFragment baseFragment, Room room) {
        this.LIZJ = baseFragment.getContext();
        this.LIZ = room.getId();
        this.LIZIZ = room.getOwnerUserId();
        this.LIZLLL = new 1Qji(baseFragment.getActivity(), baseFragment, "cover", 1, 1, 750, 750, this, false, false, false);
    }

    public final void LIZ(final String str, String str2) {
        02xh r3 = new 02xh(str);
        if (!r3.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("avatar file don't exists in path");
            sbLIZ.append(str);
            LIZLLL(new FileNotFoundException(02y4.LIZIZ(sbLIZ)));
            return;
        }
        TypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("file", new TypedFile("multipart/form-data", r3));
        02zH r0 = 0Jnx.LIZIZ;
        0Jnx r1 = 0Jo0.LIZ();
        r1.getClass();
        ((BroadcastUserApi) r1.LIZJ(BroadcastUserApi.class)).uploadAvatar(multipartTypedOutput).LJJIJIL(0JBw.LIZ("broadcast_default_cover_fetch")).LJJI(04oH.LIZIZ()).LIZ(new 08k1<0ARJ<CoverImageModel>>(str) { // from class: X.0iPq
            public final void onError(Throwable th) {
                this.LL.LIZLLL(th);
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJFF("error_code", "1", jSONObject);
                0Ry4.LJFF("error_msg", th.toString(), jSONObject);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.LJFF.LIZ(r2);
            }

            public final void onSuccess(Object obj) {
                BaseResponse baseResponse = (BaseResponse) obj;
                baseResponse.data.getClass();
                final C187940iPr c187940iPr = this.LL;
                CoverImageModel coverImageModel = (CoverImageModel) baseResponse.data;
                c187940iPr.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_upload_cover_success");
                c28860H0zLIZ.LJJIJIL(c187940iPr.LIZJ());
                c28860H0zLIZ.LIZ();
                c187940iPr.LIZLLL.LIZ();
                Context context = c187940iPr.LIZJ;
                C2471410Sx.LJIIJJI(context, context.getString(2131858351));
                02zH r02 = 0Jnx.LIZIZ;
                0Jo0.LIZ().LIZ().updateRoomInfo(c187940iPr.LIZ, coverImageModel.uri).LJLILLLLZI(0JBw.LIZ("broadcast_default_cover_report")).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<0ARJ<RoomUpdateInfoResult>>() { // from class: X.0iPs
                    public final void onComplete() {
                    }

                    public final void onError(Throwable th) {
                        06Q7.LJ("LiveDefaultCoverController", th.toString());
                    }

                    public final void onNext(Object obj2) {
                        BaseResponse baseResponse2 = (BaseResponse) obj2;
                        C187940iPr c187940iPr2 = c187940iPr;
                        c187940iPr2.getClass();
                        if (baseResponse2 != null) {
                            try {
                                Object obj3 = baseResponse2.data;
                                if (obj3 == null || !((RoomUpdateInfoResult) obj3).data.booleanValue()) {
                                    06Q7.LJ("LiveDefaultCoverController", baseResponse2.toString());
                                    return;
                                }
                                if (06Q7.LIZJ()) {
                                    06Q7.LIZIZ("LiveDefaultCoverController", "update room cover info");
                                }
                                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_cover_pass_audit");
                                c28860H0zLIZ2.LJJIJIL(c187940iPr2.LIZJ());
                                c28860H0zLIZ2.LIZ();
                            } catch (Exception e) {
                                06Q7.LJ("LiveDefaultCoverController", e.toString());
                            }
                        }
                    }

                    public final void onSubscribe(03Bu r2) {
                        c187940iPr.LJFF.LIZ(r2);
                    }
                });
            }
        });
    }

    public final void LIZIZ() {
        this.LIZLLL.LIZ();
        this.LJFF.dispose();
    }

    public final HashMap<String, String> LIZJ() {
        HashMap<String, String> map = new HashMap<>();
        map.put("room_id", String.valueOf(this.LIZ));
        map.put("anchor_id", String.valueOf(this.LIZIZ));
        return map;
    }

    public final void LIZLLL(Throwable th) {
        String string = th instanceof FileNotFoundException ? this.LIZJ.getString(2131860782) : th instanceof 0Eyp ? ((0Eyp) th).getErrorMsg() : this.LIZJ.getString(2131862698);
        this.LIZLLL.LIZ();
        C2471410Sx.LJIIJJI(this.LIZJ, string);
    }
}
