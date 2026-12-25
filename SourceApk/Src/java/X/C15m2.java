package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.profile.business.avatar.AvatarTrackerBaseParams;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15M2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15M2 {
    public static final 1Su5 LIZ(Integer num, final HashMap<String, String> map) {
        int value = C15M1.SIGNUP.getValue();
        if (num == null || num.intValue() != value) {
            return (num == null || num.intValue() != C15M1.PROFILE.getValue()) ? new 1Su5() { // from class: X.15MH
                public final void LIZ() {
                    0LOE.LIZ.getClass();
                    0LOE.LJIIJJI(1, (String) null);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZIZ(C15ME c15me, HashMap<String, String> map2) throws 09uT {
                    int i = C15MF.LIZIZ[c15me.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        if (map2 == null) {
                            map2 = new HashMap<>();
                        }
                        C1904215Kx.LJIIJJI("click_upload_entrance", "click_edit_profile", map2);
                        return;
                    }
                    if (map2 == null) {
                        map2 = new HashMap<>();
                    }
                    map2.put("type", "photo");
                    map2.put("enter_method", "click_icon");
                    IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
                    if (iRecordMobService != null) {
                        iRecordMobService.LIZLLL(new 0y6W(_UrlKt.FRAGMENT_ENCODE_SET, "profile_photo", "personal_homepage", (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), map2);
                    }
                }

                public final void LIZJ() {
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZLLL(C15MG c15mg, Object obj) throws 09uT {
                    int i = C15MF.LIZ[c15mg.ordinal()];
                    if (i == 1) {
                        0AhD.LIZ(obj instanceof Context ? (Context) obj : null, "click_profile_avatar", "cancel");
                    } else if (i != 2) {
                        throw new 09uT();
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LJ(C15ME c15me, boolean z) throws 09uT {
                    if (z) {
                        return;
                    }
                    int i = C15MF.LIZIZ[c15me.ordinal()];
                    if (i == 1) {
                        0LOE.LIZ.getClass();
                        0LOE.LJIJJLI("bpea-profile_avatar_take_photo");
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        0LOE.LIZ.getClass();
                        0LOE.LJIJJLI("bpea-profile_avatar_start_gallery");
                    }
                }

                public final void LJFF(Throwable th) {
                    String strLIZIZ;
                    0LOE r2 = 0LOE.LIZ;
                    if (th instanceof 0Chs) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(((0Chr) th).getErrorCode());
                        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = "-1";
                    }
                    r2.getClass();
                    0LOE.LJIIJJI(0, strLIZIZ);
                }

                public final void LJI(C15ME c15me) {
                }

                public final void LJII(Throwable th) {
                }
            } : new 1Su5() { // from class: X.15MH
                public final void LIZ() {
                    0LOE.LIZ.getClass();
                    0LOE.LJIIJJI(1, (String) null);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZIZ(C15ME c15me, HashMap<String, String> map2) throws 09uT {
                    int i = C15MF.LIZIZ[c15me.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        if (map2 == null) {
                            map2 = new HashMap<>();
                        }
                        C1904215Kx.LJIIJJI("click_upload_entrance", "click_edit_profile", map2);
                        return;
                    }
                    if (map2 == null) {
                        map2 = new HashMap<>();
                    }
                    map2.put("type", "photo");
                    map2.put("enter_method", "click_icon");
                    IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
                    if (iRecordMobService != null) {
                        iRecordMobService.LIZLLL(new 0y6W(_UrlKt.FRAGMENT_ENCODE_SET, "profile_photo", "personal_homepage", (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), map2);
                    }
                }

                public final void LIZJ() {
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZLLL(C15MG c15mg, Object obj) throws 09uT {
                    int i = C15MF.LIZ[c15mg.ordinal()];
                    if (i == 1) {
                        0AhD.LIZ(obj instanceof Context ? (Context) obj : null, "click_profile_avatar", "cancel");
                    } else if (i != 2) {
                        throw new 09uT();
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LJ(C15ME c15me, boolean z) throws 09uT {
                    if (z) {
                        return;
                    }
                    int i = C15MF.LIZIZ[c15me.ordinal()];
                    if (i == 1) {
                        0LOE.LIZ.getClass();
                        0LOE.LJIJJLI("bpea-profile_avatar_take_photo");
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        0LOE.LIZ.getClass();
                        0LOE.LJIJJLI("bpea-profile_avatar_start_gallery");
                    }
                }

                public final void LJFF(Throwable th) {
                    String strLIZIZ;
                    0LOE r2 = 0LOE.LIZ;
                    if (th instanceof 0Chs) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(((0Chr) th).getErrorCode());
                        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = "-1";
                    }
                    r2.getClass();
                    0LOE.LJIIJJI(0, strLIZIZ);
                }

                public final void LJI(C15ME c15me) {
                }

                public final void LJII(Throwable th) {
                }
            };
        }
        return new 1Su5(map) { // from class: X.15MC
            public final HashMap<String, String> LIZ;
            public final AvatarTrackerBaseParams LIZIZ;

            {
                this.LIZ = map;
                this.LIZIZ = new AvatarTrackerBaseParams(map);
            }

            public static int LJIIIIZZ(Throwable th) {
                BaseResponse baseResponse;
                if (th instanceof 0AcU) {
                    return -1;
                }
                if (!(th instanceof 0Chs)) {
                    return 06mW.LJ(th);
                }
                0Chs r2 = (0Chs) th;
                Object rawResponse = r2.getRawResponse();
                return (!(rawResponse instanceof BaseResponse) || (baseResponse = (BaseResponse) rawResponse) == null) ? r2.getErrorCode() : baseResponse.status_code;
            }

            public static String LJIIIZ(Throwable th) {
                BaseResponse baseResponse;
                String str;
                if (th instanceof 0AcU) {
                    return "CronetIOException";
                }
                if (!(th instanceof 0Chs)) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                0Chs r2 = (0Chs) th;
                Object rawResponse = r2.getRawResponse();
                if ((rawResponse instanceof BaseResponse) && (baseResponse = (BaseResponse) rawResponse) != null && (str = baseResponse.status_msg) != null) {
                    return str;
                }
                String errorMsg = r2.getErrorMsg();
                return errorMsg == null ? _UrlKt.FRAGMENT_ENCODE_SET : errorMsg;
            }

            public static String LJIIJ(Throwable th) {
                String str;
                UserResponse userResponse;
                LogPbBean logPbBean;
                String imprId;
                BaseResponse baseResponse;
                BaseResponse.ServerTimeExtra serverTimeExtra;
                if (!(th instanceof 0AcU) && (th instanceof 0Chs)) {
                    Object rawResponse = ((0Chs) th).getRawResponse();
                    if (((rawResponse instanceof BaseResponse) && (baseResponse = (BaseResponse) rawResponse) != null && (serverTimeExtra = baseResponse.extra) != null && (imprId = serverTimeExtra.logid) != null) || ((rawResponse instanceof UserResponse) && (userResponse = (UserResponse) rawResponse) != null && (logPbBean = userResponse.logPb) != null && (imprId = logPbBean.getImprId()) != null)) {
                        return imprId;
                    }
                    if ((rawResponse instanceof String) && (str = (String) rawResponse) != null) {
                        return str;
                    }
                }
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }

            public final void LIZ() {
            }

            public final void LIZIZ(C15ME c15me, HashMap<String, String> map2) {
            }

            public final void LIZJ() {
                C047M.LJIIZILJ("set_avatar_success", 0ORp.LIZ(this.LIZ).LIZ);
            }

            public final void LIZLLL(C15MG c15mg, Object obj) {
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LJ(C15ME c15me, boolean z) throws 09uT {
                String str;
                0CBc r2 = 0ORp.LIZ(this.LIZ);
                int i = C15MD.LIZ[c15me.ordinal()];
                if (i == 1) {
                    str = "camera";
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    str = "photo";
                }
                r2.LIZLLL("type", str);
                r2.LIZLLL("is_permit", z ? "1" : "0");
                C047M.LJIIZILJ("set_avatar_auth_result", r2.LIZ);
            }

            public final void LJFF(Throwable th) {
                0CBc r2 = 0ORp.LIZ(this.LIZ);
                r2.LIZLLL("error_api", "upload");
                r2.LIZLLL("error_message", LJIIIZ(th));
                r2.LIZ(LJIIIIZZ(th), "error_code");
                r2.LIZLLL("erorr_log_id", LJIIJ(th));
                C047M.LJIIZILJ("set_avatar_fail", r2.LIZ);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LJI(C15ME c15me) throws 09uT {
                String str;
                0CBc r2 = 0ORp.LIZ(this.LIZ);
                int i = C15MD.LIZ[c15me.ordinal()];
                if (i == 1) {
                    str = "camera";
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    str = "photo";
                }
                r2.LIZLLL("type", str);
                C047M.LJIIZILJ("set_avatar_auth_request", r2.LIZ);
            }

            public final void LJII(Throwable th) {
                0CBc r2 = 0ORp.LIZ(this.LIZ);
                r2.LIZLLL("error_api", "commit");
                r2.LIZLLL("error_message", LJIIIZ(th));
                r2.LIZ(LJIIIIZZ(th), "error_code");
                r2.LIZLLL("erorr_log_id", LJIIJ(th));
                C047M.LJIIZILJ("set_avatar_fail", r2.LIZ);
            }
        };
    }

    public static final int LIZIZ(int i) {
        return i == C15M1.SIGNUP.getValue() ? 0KLK.SIGNUP.getValue() : i == C15M1.PROFILE.getValue() ? 0KLK.PROFILE.getValue() : i == C15M1.PROMPT.getValue() ? 0KLK.PROMPT.getValue() : i == C15M1.TWO_HEADER.getValue() ? 0KLK.TWO_HEADER.getValue() : i == C15M1.EDIT_PROFILE.getValue() ? 0KLK.EDIT_PROFILE.getValue() : i == C15M1.ENLARGE_AVATAR.getValue() ? 0KLK.ENLARGE_AVATAR.getValue() : 0KLK.DEFAULT.getValue();
    }
}
