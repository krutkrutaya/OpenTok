package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.UploadResult;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.text.Charsets;
import org.json.JSONObject;
import webcast.api.sub.ImageConvertResponse;

/* renamed from: X.17EY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17EY {
    public static final C17EY LIZ = new C17EY();
    public static final Map<C17EJ, 0AFA<Map<String, String>>> LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(C17EJ.INNER, 0HDH.Pf);
        linkedHashMap.put(C17EJ.OUTER, 0HDH.Qf);
        LIZIZ = linkedHashMap;
    }

    public static String LIZ() {
        0AQS.LIZLLL().getClass();
        Map mapLIZIZ = 0AQS.LIZIZ();
        if (mapLIZIZ == null) {
            mapLIZIZ = 02y9.LJII();
        }
        String str = (String) mapLIZIZ.get("fake_region");
        String str2 = (String) mapLIZIZ.get("carrier_region");
        String str3 = (String) mapLIZIZ.get("sys_region");
        String str4 = (String) mapLIZIZ.get("app_language");
        if (TextUtils.isEmpty(str)) {
            str = TextUtils.isEmpty(str2) ? TextUtils.isEmpty(str3) ? str4 : str3 : str2;
        }
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        return str.toUpperCase(Locale.US);
    }

    public static Bitmap LIZIZ(View view, Context context) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setDensity(context.getResources().getDisplayMetrics().densityDpi);
        if (view.getDrawingCacheBackgroundColor() != 0) {
            bitmapCreateBitmap.eraseColor(view.getDrawingCacheBackgroundColor());
        }
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.translate(-view.getScrollX(), -view.getScrollY());
        0q3r.LIZIZ(canvas, view);
        return bitmapCreateBitmap;
    }

    public static void LIZJ(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, Map map, String str8, String str9) {
        if (context == null) {
            return;
        }
        C0NBP c0nbp = new C0NBP(str);
        c0nbp.LIZJ("previous_page", str2);
        c0nbp.LIZJ("show_entrance", str3);
        c0nbp.LIZJ("entrance_from", str3);
        c0nbp.LIZJ("container_type", str8);
        c0nbp.LIZJ("priority_region", LIZ());
        c0nbp.LIZJ("event_page", str4);
        if (!z) {
            c0nbp.LIZJ("mask_bg_color", "00000000");
        }
        c0nbp.LIZJ("anchor_id", str5);
        c0nbp.LIZJ("room_id", str6);
        c0nbp.LIZJ("click_position", str7);
        c0nbp.LIZJ("live_type", str9);
        c0nbp.LIZJ("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                c0nbp.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(c0nbp.LIZLLL()));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(android.content.Context r4, com.bytedance.android.livesdkapi.depend.model.live.Room r5, java.lang.String r6, java.lang.String r7) {
        /*
            X.0NBP r2 = new X.0NBP
            r2.<init>(r6)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r3 = r0.user()
            long r0 = r5.getOwnerUserId()
            java.lang.String r1 = r3.LJIIJ(r0)
            java.lang.String r0 = "anchor_id"
            r2.LIZJ(r0, r1)
            java.lang.String r3 = "room_id"
            long r0 = r5.getId()
            r2.LIZIZ(r0, r3)
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LJIIIZ()
            java.lang.String r0 = "enter_from_merge"
            r2.LIZJ(r0, r1)
            java.lang.String r1 = y23.w.LJIIL()
            java.lang.String r0 = "enter_method"
            r2.LIZJ(r0, r1)
            java.lang.String r0 = "show_entrance"
            r2.LIZJ(r0, r7)
            java.lang.String r1 = y23.w.LJIJI()
            java.lang.String r0 = "request_id"
            r2.LIZJ(r0, r1)
            java.lang.String r1 = y23.w.LJJII()
            java.lang.String r0 = "video_id"
            r2.LIZJ(r0, r1)
            com.bytedance.android.live.base.model.user.User r0 = r5.getOwner()
            if (r0 == 0) goto L7d
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L7d
            boolean r0 = r0.isSubscribed()
            r1 = 1
            if (r0 != r1) goto L7d
        L64:
            java.lang.String r0 = "is_subscribe"
            r2.LIZ(r1, r0)
            java.lang.String r0 = r2.LIZLLL()
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r0 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r0
            r0.handle(r4, r1)
            return
        L7d:
            r1 = 0
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17EY.LJ(android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, java.lang.String):void");
    }

    public static void LJFF(Context context, String str, Map map) {
        if (context == null) {
            return;
        }
        0TwP r3 = 0Wex.LIZ(str);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJIIIIZZ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(r3.LIZ().toString()));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.17EW] */
    public static Object LJII(final Bitmap bitmap, final int i, final Bitmap.CompressFormat compressFormat, 03z6 r7) {
        if (bitmap == null) {
            return null;
        }
        final 0IUC r3 = new 0IUC(040y.LIZLLL(r7));
        C17EY c17ey = LIZ;
        final ?? r2 = new C17EX() { // from class: X.17EW
            @Override // X.C17EX
            public final void LIZ() {
                03z4<String> r1 = r3;
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
            }

            @Override // X.C17EX
            public final void LIZIZ(String str) {
                03z4<String> r0 = r3;
                030D.constructor-impl(str);
                r0.resumeWith(str);
            }
        };
        c17ey.getClass();
        02yS.LIZLLL().execute(new Runnable() { // from class: X.17EV
            public final void LIZ() {
                UploadResult uploadResult;
                String str;
                UploadResult uploadResult2;
                String str2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sub_share_link_upload_photo_");
                sbLIZ.append(System.currentTimeMillis());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(compressFormat, i, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C17EY.LIZ.getClass();
                0ARJ r1 = C17EY.LJIIJ(strLIZIZ, byteArray);
                if (r1 == null || (uploadResult = (UploadResult) ((BaseResponse) r1).data) == null || (str = uploadResult.uri) == null || str.length() == 0) {
                    C17EX c17ex = r2;
                    if (c17ex != null) {
                        c17ex.LIZ();
                        return;
                    }
                    return;
                }
                if (r1 == null || (uploadResult2 = (UploadResult) ((BaseResponse) r1).data) == null || (str2 = uploadResult2.uri) == null || str2.length() == 0) {
                    C17EX c17ex2 = r2;
                    if (c17ex2 != null) {
                        c17ex2.LIZ();
                        return;
                    }
                    return;
                }
                C17EX c17ex3 = r2;
                if (c17ex3 != null) {
                    c17ex3.LIZIZ(str2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SubscribeHelper@e290.uploadBitmap$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SubscribeHelper@e290.uploadBitmap$1");
                }
                02xm.LIZIZ("SubscribeHelper@e290.uploadBitmap$1");
            }
        });
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public static void LJIIIIZZ(int i, int i2, final View view, final Context context, final String str, final C17EJ c17ej, final C17EO c17eo) {
        if (i != i2) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sub_share_link_upload_photo_");
        sbLIZ.append(System.currentTimeMillis());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HandlerHook.viewPost(view, new Runnable() { // from class: X.17ET
            public final void LIZ() {
                final 03KJ r3 = new 03KJ();
                try {
                    C17EY c17ey = C17EY.LIZ;
                    View view2 = view;
                    Context context2 = context;
                    c17ey.getClass();
                    r3.element = C17EY.LIZIZ(view2, context2);
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SubLinkShareImgLoadListener getViewBitmap error: ");
                    sbLIZ2.append(e);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ2));
                }
                00fM.LJLLILLLL(8, view);
                if (r3.element == null) {
                    C17EO c17eo2 = c17eo;
                    if (c17eo2 != null) {
                        c17eo2.LIZIZ(view);
                        return;
                    }
                    return;
                }
                ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
                final String str2 = strLIZIZ;
                final C17EO c17eo3 = c17eo;
                final View view3 = view;
                final C17EJ c17ej2 = c17ej;
                final String str3 = str;
                executorServiceLIZLLL.execute(new Runnable() { // from class: X.17EU
                    public final void LIZ() {
                        UploadResult uploadResult;
                        String str4;
                        UploadResult uploadResult2;
                        String str5;
                        ImageConvertResponse.Images images;
                        List<String> list;
                        Map map;
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        ((Bitmap) r3.element).compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        C17EY c17ey2 = C17EY.LIZ;
                        String str6 = str2;
                        c17ey2.getClass();
                        0ARJ r1 = C17EY.LJIIJ(str6, byteArray);
                        if (r1 == null || (uploadResult = (UploadResult) ((BaseResponse) r1).data) == null || (str4 = uploadResult.uri) == null || str4.length() == 0) {
                            C17EO c17eo4 = c17eo3;
                            if (c17eo4 != null) {
                                c17eo4.LIZIZ(view3);
                                return;
                            }
                            return;
                        }
                        if (r1 != null && (uploadResult2 = (UploadResult) ((BaseResponse) r1).data) != null && (str5 = uploadResult2.uri) != null && str5.length() != 0) {
                            try {
                                0AH5.LIZ().getClass();
                                06GO r12 = ((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).subImageConvert(str5).execute();
                                if (r12.LIZLLL() && (images = (ImageConvertResponse.Images) 03SI.LJJLIIIJ(0, ((ImageConvertResponse.Data) ((BaseResponse) ((0ARJ) r12.LIZIZ)).data).images)) != null && (list = images.url) != null) {
                                    String str7 = (String) 03SI.LJJLIIIJ(0, list);
                                    if (str7 != null && str7.length() != 0) {
                                        0AFA r0 = (0AFA) ((LinkedHashMap) C17EY.LIZIZ).get(c17ej2);
                                        if (r0 != null && (map = (Map) r0.LIZIZ()) != null) {
                                            map.put(str3, str7);
                                        }
                                        C17EO c17eo5 = c17eo3;
                                        if (c17eo5 != null) {
                                            c17eo5.LIZJ(view3, str7);
                                            return;
                                        }
                                        return;
                                    }
                                }
                            } catch (Exception e2) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("SubLinkShareImgLoadListener convertUriToUrl error: ");
                                sbLIZ3.append(e2);
                                06Q7.LIZ(02y4.LIZIZ(sbLIZ3));
                            }
                        }
                        C17EO c17eo6 = c17eo3;
                        if (c17eo6 != null) {
                            c17eo6.LIZIZ(view3);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SubscribeHelper@e290.tryGetViewBitmap$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SubscribeHelper@e290.tryGetViewBitmap$1$1");
                        }
                        02xm.LIZIZ("SubscribeHelper@e290.tryGetViewBitmap$1$1");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SubscribeHelper@e290.tryGetViewBitmap$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SubscribeHelper@e290.tryGetViewBitmap$1");
                }
                02xm.LIZIZ("SubscribeHelper@e290.tryGetViewBitmap$1");
            }
        });
    }

    public static void LJIIIZ(boolean z, C17EQ c17eq, C17ES c17es) {
        if (!z) {
            if (c17es != null) {
                c17es.LIZIZ();
            }
        } else {
            if (c17eq.LIZ.length() <= 0 || c17eq.LIZIZ.length() <= 0 || c17es == null) {
                return;
            }
            c17es.LIZ(c17eq);
        }
    }

    public static 0ARJ LJIIJ(String str, byte[] bArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(04jJ.LIZJ(IHostNetwork.class).getHostDomain());
        sbLIZ.append("/webcast/resource/upload/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("data", new TypedByteArray("multipart/form-data", bArr, new String[]{str}));
        Uri.Builder builderBuildUpon = UriProtector.parse(strLIZIZ).buildUpon();
        builderBuildUpon.appendQueryParameter("scene", "tikcast_subscription");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            multipartTypedOutput.writeTo(byteArrayOutputStream);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SubLinkShareImgLoadListener uploadFile error: ");
            sbLIZ2.append(e);
            06Q7.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        String string = builderBuildUpon.build().toString();
        0AQS r0 = 0AQS.LIZLLL();
        ArrayList arrayList = new ArrayList(1);
        String strMimeType = multipartTypedOutput.mimeType();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        long length = multipartTypedOutput.length();
        String strMd5Stub = multipartTypedOutput.md5Stub();
        r0.getClass();
        try {
            1QWA r4 = 0AQS.LJIIIIZZ(-1, string, arrayList, strMimeType, byteArray, length, strMd5Stub).execute();
            if (r4 != null) {
                String str2 = new String(r4.LJ, Charsets.UTF_8);
                if (r4.LIZIZ != 200) {
                    return null;
                }
                Gson gson = 05MK.LIZIZ;
                0ARJ r3 = (0ARJ) GsonProtectorUtils.fromJson(gson, str2, new TypeToken<0ARJ<UploadResult>>() { // from class: X.17EZ
                }.getType());
                try {
                    if (((BaseResponse) r3).statusCode != 0) {
                        ((BaseResponse) r3).LJ = (RequestError) gson.LJI(00fM.I3(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str2), "data")), RequestError.class);
                        return r3;
                    }
                } catch (Exception e2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("SubLinkShareImgLoadListener uploadFile error: ");
                    sbLIZ3.append(e2);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ3));
                }
                return r3;
            }
        } catch (Exception e3) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("SubLinkShareImgLoadListener uploadFile error: ");
            sbLIZ4.append(e3);
            06Q7.LIZ(02y4.LIZIZ(sbLIZ4));
        }
        return null;
    }
}
