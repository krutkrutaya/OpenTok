package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AccountManagerCallback;
import android.accounts.AccountManagerFuture;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.ActivityOptions;
import android.app.Application;
import android.app.PendingIntent;
import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.ServiceConnection;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.Camera;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.display.VirtualDisplay;
import android.location.Address;
import android.location.Location;
import android.location.LocationManager;
import android.media.AudioRecord;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.media.MediaScannerConnection;
import android.media.projection.MediaProjection;
import android.net.ConnectivityManager;
import android.net.DhcpInfo;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.Uri;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.os.StatFs;
import android.os.UserHandle;
import android.os.UserManager;
import android.provider.Settings;
import android.telephony.CellInfo;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyManager;
import android.text.Editable;
import android.view.Display;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.webkit.CookieManager;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.widget.EditText;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.apple.android.sdk.authentication.SDKUriHandlerActivity;
import com.apple.android.sdk.authentication.StartAuthenticationActivity;
import com.appsflyer.AppsFlyerConsent;
import com.appsflyer.AppsFlyerLib;
import com.appsflyer.attribution.AppsFlyerRequestListener;
import com.bytedance.amg.minigameruntime.api.agame.PermissionRequestFragment;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.assem.arch.core.AssemContainerBridge;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.effectcreatormobile.effectimgcreator.EffectImgCreatorActivity;
import com.bytedance.effectcreatormobile.effectimgcreator.publish.EffectImgCreatorV2Activity;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.safemode.SmartProtected.fastboot.FastBootBlankActivity;
import com.bytedance.ies.xbridge.base.activity.GetPermissionActivity;
import com.bytedance.pumbaa.utility.settings.HookOptManager;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.router.FakeFragment;
import com.bytedance.scene.SceneActivityCompatibilityLayerFragment;
import com.facebook.CustomTabMainActivity;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.identifier.AdvertisingIdClient$Info;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.maps.model.AdvancedMarkerOptions;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MarkerOptions;
import com.google.android.play.core.appupdate.a;
import com.google.android.play.core.appupdate.b;
import com.heytap.msp.push.service.DataMessageReceivingService;
import com.spotify.sdk.android.auth.LoginActivity;
import com.ss.android.account.share.data.write.activity.ShareDataActivity;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity;
import com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity;
import com.ss.android.ugc.aweme.effectcreator.text.TextEditActivity;
import com.ss.android.ugc.aweme.fe.method.upload.PreviewUploadActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ftc.FTCVideoRecordNewActivity;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.view.SearchableEditText;
import com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity;
import com.ss.android.ugc.aweme.prop.activity.EffectMobileTemplateEditActivity;
import com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity;
import com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity;
import com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoEditText;
import com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity;
import com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity;
import com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import com.zhihu.matisse.ui.MatisseActivity;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;
import net.openid.appauth.AuthorizationManagementActivity;
import org.json.JSONException;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;
import vxq.f;
import zu4.m;

/* renamed from: X.03Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C052003Ir {
    public static void A(TakoTemplateActivity takoTemplateActivity, C051903Iq c051903Iq) {
        TakoTemplateActivity takoTemplateActivity2 = takoTemplateActivity;
        C03OO c03oo = new C03OO();
        int iIntValue = 10001;
        Object[] objArr = {10001};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity", "setResult", takoTemplateActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity", "setResult", null, objArr, takoTemplateActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                takoTemplateActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        takoTemplateActivity2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity", "setResult", null, objArr, takoTemplateActivity2, c03ou, true);
    }

    public static void B(TakoImageBackstopActivity takoImageBackstopActivity, C051903Iq c051903Iq) {
        TakoImageBackstopActivity takoImageBackstopActivity2 = takoImageBackstopActivity;
        C03OO c03oo = new C03OO();
        int iIntValue = 10001;
        Object[] objArr = {10001};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/tako/otherpage/image/backstop/TakoImageBackstopActivity", "setResult", takoImageBackstopActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/tako/otherpage/image/backstop/TakoImageBackstopActivity", "setResult", null, objArr, takoImageBackstopActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                takoImageBackstopActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        takoImageBackstopActivity2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/tako/otherpage/image/backstop/TakoImageBackstopActivity", "setResult", null, objArr, takoImageBackstopActivity2, c03ou, true);
    }

    public static void C(Context context, Bundle bundle, C051903Iq c051903Iq) {
        Bundle bundle2 = bundle;
        Context context2 = context;
        C03OO c03oo = new C03OO();
        Object[] objArr = {context2, bundle2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;Landroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity", "startActivity", DraftBoxActivity.class, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity", "startActivity", null, objArr, DraftBoxActivity.class, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                context2 = (Context) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                bundle2 = (Bundle) obj2;
            }
        }
        String str = DraftBoxActivity._pnsPageId;
        if (context2 != null) {
            if (m.LJIIIZ().LIZJ(31744, "studio_draft_not_request_album_permission", true, false)) {
                Intent intent = new Intent(context2, (Class<?>) DraftBoxActivity.class);
                if (bundle2 != null) {
                    intent.putExtras(bundle2);
                }
                DraftBoxActivity.LLLZ(context2, intent);
            } else {
                DraftBoxActivity.LLLZI(context2, new 0xyO(context2, bundle2), new 0xyQ(context2));
            }
        }
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity", "startActivity", null, objArr, DraftBoxActivity.class, c03ou, true);
    }

    public static Editable D(1SnF r17, C051903Iq c051903Iq) {
        Object obj;
        1SnF r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tools/sticker/common/text/CustomInputTextView", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/common/text/CustomInputTextView", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/common/text/CustomInputTextView", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable E(1SkN r17, C051903Iq c051903Iq) {
        Object obj;
        1SkN r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable F(1SkN r17, C051903Iq c051903Iq) {
        Object obj;
        1SkN r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable G(C0121033i c0121033i, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = c0121033i;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/poll/PollEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/poll/PollEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/poll/PollEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable H(1SkO r17, C051903Iq c051903Iq) {
        Object obj;
        1SkO r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/social/base/TouchableEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/social/base/TouchableEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/social/base/TouchableEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable I(C034A c034a, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = c034a;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextStickerView", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextStickerView", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextStickerView", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void J(TTEPEffectPreviewActivity tTEPEffectPreviewActivity, Intent intent, C051903Iq c051903Iq) {
        TTEPEffectPreviewActivity tTEPEffectPreviewActivity2;
        Intent intent2;
        C03OO c03oo = new C03OO();
        int iIntValue = -1;
        Object[] objArr = {intent, -1};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11097, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity", "startActivityIfNeeded", tTEPEffectPreviewActivity, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11097, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity", "startActivityIfNeeded", null, objArr, tTEPEffectPreviewActivity, c03ou, false);
            ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            tTEPEffectPreviewActivity2 = obj != null ? (Activity) obj : tTEPEffectPreviewActivity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            tTEPEffectPreviewActivity2 = tTEPEffectPreviewActivity;
            intent2 = intent;
        }
        c03oo.LIZ(11097, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity", "startActivityIfNeeded", Boolean.valueOf(tTEPEffectPreviewActivity2.startActivityIfNeeded(intent2, iIntValue)), objArr, tTEPEffectPreviewActivity2, c03ou, true);
    }

    public static Editable K(1Smm r17, C051903Iq c051903Iq) {
        Object obj;
        1Smm r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable L(1Smm r17, C051903Iq c051903Iq) {
        Object obj;
        1Smm r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (1Smm) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Account[] LIZ(AccountManager accountManager, C051903Iq c051903Iq) {
        Object obj;
        AccountManager accountManager2 = accountManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()[Landroid/accounts/Account;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10006, "android/accounts/AccountManager", "getAccounts", accountManager2, objArr, "android.accounts.Account[]", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10006, "android/accounts/AccountManager", "getAccounts", null, objArr, accountManager2, c03ou, false);
            return (Account[]) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            accountManager2 = (AccountManager) obj;
        }
        Account[] accounts = accountManager2.getAccounts();
        c03oo.LIZ(10006, "android/accounts/AccountManager", "getAccounts", accounts, objArr, accountManager2, c03ou, true);
        return accounts;
    }

    public static Account[] LIZIZ(AccountManager accountManager, String str, C051903Iq c051903Iq) {
        String str2 = str;
        AccountManager accountManager2 = accountManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str2};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;)[Landroid/accounts/Account;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10008, "android/accounts/AccountManager", "getAccountsByType", accountManager2, objArr, "android.accounts.Account[]", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10008, "android/accounts/AccountManager", "getAccountsByType", null, objArr, accountManager2, c03ou, false);
            return (Account[]) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                accountManager2 = (AccountManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        Account[] accountsByType = accountManager2.getAccountsByType(str2);
        c03oo.LIZ(10008, "android/accounts/AccountManager", "getAccountsByType", accountsByType, objArr, accountManager2, c03ou, true);
        return accountsByType;
    }

    public static AccountManagerFuture LIZJ(AccountManager accountManager, String[] strArr, C051903Iq c051903Iq) {
        String str;
        AccountManager accountManager2;
        String[] strArr2;
        Handler handler;
        C03OO c03oo = new C03OO();
        str = "com.google";
        AccountManagerCallback<Account[]> accountManagerCallback = null;
        Object[] objArr = {"com.google", strArr, null, null};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10009, "android/accounts/AccountManager", "getAccountsByTypeAndFeatures", accountManager, objArr, "android.accounts.AccountManagerFuture", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10009, "android/accounts/AccountManager", "getAccountsByTypeAndFeatures", null, objArr, accountManager, c03ou, false);
            return (AccountManagerFuture) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            accountManager2 = obj != null ? (AccountManager) obj : accountManager;
            Object obj2 = objArr2[1];
            str = obj2 != null ? (String) obj2 : "com.google";
            Object obj3 = objArr2[2];
            strArr2 = obj3 != null ? (String[]) obj3 : strArr;
            Object obj4 = objArr2[3];
            AccountManagerCallback<Account[]> accountManagerCallback2 = obj4 != null ? (AccountManagerCallback) obj4 : null;
            Object obj5 = objArr2[4];
            handler = obj5 != null ? (Handler) obj5 : null;
            accountManagerCallback = accountManagerCallback2;
        } else {
            accountManager2 = accountManager;
            strArr2 = strArr;
            handler = null;
        }
        AccountManagerFuture<Account[]> accountsByTypeAndFeatures = accountManager2.getAccountsByTypeAndFeatures(str, strArr2, accountManagerCallback, handler);
        c03oo.LIZ(10009, "android/accounts/AccountManager", "getAccountsByTypeAndFeatures", accountsByTypeAndFeatures, objArr, accountManager2, c03ou, true);
        return accountsByTypeAndFeatures;
    }

    public static String LIZLLL(AccountManager accountManager, Account account, String str, C051903Iq c051903Iq) {
        AccountManager accountManager2;
        Account account2;
        String str2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {account, str};
        C03OU c03ou = new C03OU(false, "(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10011, "android/accounts/AccountManager", "getUserData", accountManager, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10011, "android/accounts/AccountManager", "getUserData", null, objArr, accountManager, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            accountManager2 = obj != null ? (AccountManager) obj : accountManager;
            Object obj2 = objArr2[1];
            account2 = obj2 != null ? (Account) obj2 : account;
            Object obj3 = objArr2[2];
            str2 = obj3 != null ? (String) obj3 : str;
        } else {
            accountManager2 = accountManager;
            account2 = account;
            str2 = str;
        }
        String userData = accountManager2.getUserData(account2, str2);
        c03oo.LIZ(10011, "android/accounts/AccountManager", "getUserData", userData, objArr, accountManager2, c03ou, true);
        return userData;
    }

    public static void LJ(ActivityManager activityManager, ActivityManager.MemoryInfo memoryInfo, C051903Iq c051903Iq) {
        ActivityManager.MemoryInfo memoryInfo2 = memoryInfo;
        ActivityManager activityManager2 = activityManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {memoryInfo2};
        C03OU c03ou = new C03OU(false, "(Landroid/app/ActivityManager$MemoryInfo;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10024, "android/app/ActivityManager", "getMemoryInfo", activityManager2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10024, "android/app/ActivityManager", "getMemoryInfo", null, objArr, activityManager2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activityManager2 = (ActivityManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                memoryInfo2 = (ActivityManager.MemoryInfo) obj2;
            }
        }
        activityManager2.getMemoryInfo(memoryInfo2);
        c03oo.LIZ(10024, "android/app/ActivityManager", "getMemoryInfo", null, objArr, activityManager2, c03ou, true);
    }

    public static List LJFF(ActivityManager activityManager, C051903Iq c051903Iq) throws SecurityException {
        int iIntValue;
        ActivityManager activityManager2 = activityManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {1, 1};
        C03OU c03ou = new C03OU(false, "(II)Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10031, "android/app/ActivityManager", "getRecentTasks", activityManager2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10031, "android/app/ActivityManager", "getRecentTasks", null, objArr, activityManager2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activityManager2 = (ActivityManager) obj;
            }
            Object obj2 = objArr2[1];
            int iIntValue2 = obj2 != null ? ((Integer) obj2).intValue() : 1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            iIntValue = obj3 != null ? ((Integer) obj3).intValue() : 1;
            i = iIntValue2;
        } else {
            iIntValue = 1;
        }
        List<ActivityManager.RecentTaskInfo> recentTasks = activityManager2.getRecentTasks(i, iIntValue);
        c03oo.LIZ(10031, "android/app/ActivityManager", "getRecentTasks", recentTasks, objArr, activityManager2, c03ou, true);
        return recentTasks;
    }

    public static List LJI(ActivityManager activityManager, C051903Iq c051903Iq) {
        Object obj;
        ActivityManager activityManager2 = activityManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10032, "android/app/ActivityManager", "getRunningAppProcesses", activityManager2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10032, "android/app/ActivityManager", "getRunningAppProcesses", null, objArr, activityManager2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            activityManager2 = (ActivityManager) obj;
        }
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager2.getRunningAppProcesses();
        c03oo.LIZ(10032, "android/app/ActivityManager", "getRunningAppProcesses", runningAppProcesses, objArr, activityManager2, c03ou, true);
        return runningAppProcesses;
    }

    public static List LJII(ActivityManager activityManager, int i, C051903Iq c051903Iq) throws SecurityException {
        int iIntValue = i;
        ActivityManager activityManager2 = activityManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10033, "android/app/ActivityManager", "getRunningServices", activityManager2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10033, "android/app/ActivityManager", "getRunningServices", null, objArr, activityManager2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activityManager2 = (ActivityManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        List<ActivityManager.RunningServiceInfo> runningServices = activityManager2.getRunningServices(iIntValue);
        c03oo.LIZ(10033, "android/app/ActivityManager", "getRunningServices", runningServices, objArr, activityManager2, c03ou, true);
        return runningServices;
    }

    public static void LJIIIIZZ(Activity activity, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        ContextWrapper contextWrapper = activity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11080, "android/app/Activity", "sendBroadcast", contextWrapper, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11080, "android/app/Activity", "sendBroadcast", null, objArr, contextWrapper, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                contextWrapper = (ContextWrapper) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        contextWrapper.sendBroadcast(intent2);
        c03oo.LIZ(11080, "android/app/Activity", "sendBroadcast", null, objArr, contextWrapper, c03ou, true);
    }

    public static void LJIIIZ(int i, Activity activity, Intent intent, C051903Iq c051903Iq) {
        Activity activity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "android/app/Activity", "setResult", activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "android/app/Activity", "setResult", null, objArr, activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity2 = obj != null ? (Activity) obj : activity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            activity2 = activity;
            intent2 = intent;
        }
        activity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "android/app/Activity", "setResult", null, objArr, activity2, c03ou, true);
    }

    public static void LJIIJ(Activity activity, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        Activity activity2 = activity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "android/app/Activity", "setResult", activity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "android/app/Activity", "setResult", null, objArr, activity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        activity2.setResult(iIntValue);
        c03oo.LIZ(11071, "android/app/Activity", "setResult", null, objArr, activity2, c03ou, true);
    }

    public static void LJIIJJI(Activity activity, Intent[] intentArr, C051903Iq c051903Iq) {
        Intent[] intentArr2 = intentArr;
        Activity activity2 = activity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intentArr2};
        C03OU c03ou = new C03OU(false, "([Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11093, "android/app/Activity", "startActivities", activity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11093, "android/app/Activity", "startActivities", null, objArr, activity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intentArr2 = (Intent[]) obj2;
            }
        }
        activity2.startActivities(intentArr2);
        c03oo.LIZ(11093, "android/app/Activity", "startActivities", null, objArr, activity2, c03ou, true);
    }

    public static void LJIIL(Activity activity, Intent intent, Bundle bundle, C051903Iq c051903Iq) {
        Activity activity2;
        Intent intent2;
        Bundle bundle2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Landroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "android/app/Activity", "startActivity", activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "android/app/Activity", "startActivity", null, objArr, activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity2 = obj != null ? (Activity) obj : activity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            bundle2 = obj3 != null ? (Bundle) obj3 : bundle;
        } else {
            activity2 = activity;
            intent2 = intent;
            bundle2 = bundle;
        }
        activity2.startActivity(intent2, bundle2);
        c03oo.LIZ(11098, "android/app/Activity", "startActivity", null, objArr, activity2, c03ou, true);
    }

    public static void LJIILIIL(Activity activity, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        Activity activity2 = activity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "android/app/Activity", "startActivity", activity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "android/app/Activity", "startActivity", null, objArr, activity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        activity2.startActivity(intent2);
        c03oo.LIZ(11098, "android/app/Activity", "startActivity", null, objArr, activity2, c03ou, true);
    }

    public static void LJIILJJIL(int i, Activity activity, Intent intent, C051903Iq c051903Iq) {
        Activity activity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "android/app/Activity", "startActivityForResult", activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "android/app/Activity", "startActivityForResult", null, objArr, activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity2 = obj != null ? (Activity) obj : activity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            activity2 = activity;
            intent2 = intent;
        }
        activity2.startActivityForResult(intent2, iIntValue);
        c03oo.LIZ(11094, "android/app/Activity", "startActivityForResult", null, objArr, activity2, c03ou, true);
    }

    public static void LJIILL(Activity activity, Intent intent, int i, Bundle bundle, C051903Iq c051903Iq) {
        Activity activity2;
        Intent intent2;
        Bundle bundle2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue), bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "android/app/Activity", "startActivityForResult", activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "android/app/Activity", "startActivityForResult", null, objArr, activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity2 = obj != null ? (Activity) obj : activity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
        } else {
            activity2 = activity;
            intent2 = intent;
            bundle2 = bundle;
        }
        activity2.startActivityForResult(intent2, iIntValue, bundle2);
        c03oo.LIZ(11094, "android/app/Activity", "startActivityForResult", null, objArr, activity2, c03ou, true);
    }

    public static void LJIILLIIL(Activity activity, Intent intent, C051903Iq c051903Iq) {
        Activity activity2;
        Intent intent2;
        C03OO c03oo = new C03OO();
        int iIntValue = -1;
        Object[] objArr = {intent, -1};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11097, "android/app/Activity", "startActivityIfNeeded", activity, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11097, "android/app/Activity", "startActivityIfNeeded", null, objArr, activity, c03ou, false);
            ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity2 = obj != null ? (Activity) obj : activity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            activity2 = activity;
            intent2 = intent;
        }
        c03oo.LIZ(11097, "android/app/Activity", "startActivityIfNeeded", Boolean.valueOf(activity2.startActivityIfNeeded(intent2, iIntValue)), objArr, activity2, c03ou, true);
    }

    public static void LJIIZILJ(02LM r18, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        02LM r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/content/ComponentName;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11084, "android/app/Activity", "startService", r10, objArr, "android.content.ComponentName", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11084, "android/app/Activity", "startService", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        c03oo.LIZ(11084, "android/app/Activity", "startService", r10.startService(intent2), objArr, r10, c03ou, true);
    }

    public static void LJIJ(Application application, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        ContextWrapper contextWrapper = application;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11080, "android/app/Application", "sendBroadcast", contextWrapper, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11080, "android/app/Application", "sendBroadcast", null, objArr, contextWrapper, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                contextWrapper = (ContextWrapper) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        contextWrapper.sendBroadcast(intent2);
        c03oo.LIZ(11080, "android/app/Application", "sendBroadcast", null, objArr, contextWrapper, c03ou, true);
    }

    public static void LJIJI(Application application, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        ContextWrapper contextWrapper = application;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/content/ComponentName;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11084, "android/app/Application", "startService", contextWrapper, objArr, "android.content.ComponentName", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11084, "android/app/Application", "startService", null, objArr, contextWrapper, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                contextWrapper = (ContextWrapper) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        c03oo.LIZ(11084, "android/app/Application", "startService", contextWrapper.startService(intent2), objArr, contextWrapper, c03ou, true);
    }

    public static StorageStats LJIJJ(StorageStatsManager storageStatsManager, UUID uuid, String str, UserHandle userHandle, C051903Iq c051903Iq) throws PackageManager.NameNotFoundException, IOException {
        StorageStatsManager storageStatsManager2;
        UUID uuid2;
        String str2;
        UserHandle userHandle2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uuid, str, userHandle};
        C03OU c03ou = new C03OU(false, "(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10910, "android/app/usage/StorageStatsManager", "queryStatsForPackage", storageStatsManager, objArr, "android.app.usage.StorageStats", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10910, "android/app/usage/StorageStatsManager", "queryStatsForPackage", null, objArr, storageStatsManager, c03ou, false);
            return (StorageStats) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            storageStatsManager2 = obj != null ? (StorageStatsManager) obj : storageStatsManager;
            Object obj2 = objArr2[1];
            uuid2 = obj2 != null ? (UUID) obj2 : uuid;
            Object obj3 = objArr2[2];
            str2 = obj3 != null ? (String) obj3 : str;
            Object obj4 = objArr2[3];
            userHandle2 = obj4 != null ? (UserHandle) obj4 : userHandle;
        } else {
            storageStatsManager2 = storageStatsManager;
            uuid2 = uuid;
            str2 = str;
            userHandle2 = userHandle;
        }
        StorageStats storageStatsQueryStatsForPackage = storageStatsManager2.queryStatsForPackage(uuid2, str2, userHandle2);
        c03oo.LIZ(10910, "android/app/usage/StorageStatsManager", "queryStatsForPackage", storageStatsQueryStatsForPackage, objArr, storageStatsManager2, c03ou, true);
        return storageStatsQueryStatsForPackage;
    }

    public static StorageStats LJIJJLI(StorageStatsManager storageStatsManager, UUID uuid, int i, C051903Iq c051903Iq) throws IOException {
        StorageStatsManager storageStatsManager2;
        UUID uuid2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uuid, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10911, "android/app/usage/StorageStatsManager", "queryStatsForUid", storageStatsManager, objArr, "android.app.usage.StorageStats", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10911, "android/app/usage/StorageStatsManager", "queryStatsForUid", null, objArr, storageStatsManager, c03ou, false);
            return (StorageStats) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            storageStatsManager2 = obj != null ? (StorageStatsManager) obj : storageStatsManager;
            Object obj2 = objArr2[1];
            uuid2 = obj2 != null ? (UUID) obj2 : uuid;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            storageStatsManager2 = storageStatsManager;
            uuid2 = uuid;
        }
        StorageStats storageStatsQueryStatsForUid = storageStatsManager2.queryStatsForUid(uuid2, iIntValue);
        c03oo.LIZ(10911, "android/app/usage/StorageStatsManager", "queryStatsForUid", storageStatsQueryStatsForUid, objArr, storageStatsManager2, c03ou, true);
        return storageStatsQueryStatsForUid;
    }

    public static CharSequence LJIL(ClipData.Item item, C051903Iq c051903Iq) {
        Object obj;
        ClipData.Item item2 = item;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/CharSequence;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10077, "android/content/ClipData$Item", "getText", item2, objArr, "java.lang.CharSequence", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10077, "android/content/ClipData$Item", "getText", null, objArr, item2, c03ou, false);
            return (CharSequence) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            item2 = (ClipData.Item) obj;
        }
        CharSequence text = item2.getText();
        c03oo.LIZ(10077, "android/content/ClipData$Item", "getText", text, objArr, item2, c03ou, true);
        return text;
    }

    public static ClipData.Item LJJ(ClipData clipData, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        ClipData clipData2 = clipData;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)Landroid/content/ClipData$Item;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10835, "android/content/ClipData", "getItemAt", clipData2, objArr, "android.content.ClipData$Item", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10835, "android/content/ClipData", "getItemAt", null, objArr, clipData2, c03ou, false);
            return (ClipData.Item) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                clipData2 = (ClipData) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        ClipData.Item itemAt = clipData2.getItemAt(iIntValue);
        c03oo.LIZ(10835, "android/content/ClipData", "getItemAt", itemAt, objArr, clipData2, c03ou, true);
        return itemAt;
    }

    public static void LJJI(ClipboardManager clipboardManager, ClipData clipData, C051903Iq c051903Iq) {
        ClipData clipData2 = clipData;
        ClipboardManager clipboardManager2 = clipboardManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {clipData2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/ClipData;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10084, "android/content/ClipboardManager", "setPrimaryClip", clipboardManager2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10084, "android/content/ClipboardManager", "setPrimaryClip", null, objArr, clipboardManager2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                clipboardManager2 = (ClipboardManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                clipData2 = (ClipData) obj2;
            }
        }
        clipboardManager2.setPrimaryClip(clipData2);
        c03oo.LIZ(10084, "android/content/ClipboardManager", "setPrimaryClip", null, objArr, clipboardManager2, c03ou, true);
    }

    public static String LJJIFFI(ComponentName componentName, C051903Iq c051903Iq) {
        Object obj;
        ComponentName componentName2 = componentName;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10025, "android/content/ComponentName", "getClassName", componentName2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10025, "android/content/ComponentName", "getClassName", null, objArr, componentName2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            componentName2 = (ComponentName) obj;
        }
        String className = componentName2.getClassName();
        c03oo.LIZ(10025, "android/content/ComponentName", "getClassName", className, objArr, componentName2, c03ou, true);
        return className;
    }

    public static String LJJII(ComponentName componentName, C051903Iq c051903Iq) {
        Object obj;
        ComponentName componentName2 = componentName;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10026, "android/content/ComponentName", "getPackageName", componentName2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10026, "android/content/ComponentName", "getPackageName", null, objArr, componentName2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            componentName2 = (ComponentName) obj;
        }
        String packageName = componentName2.getPackageName();
        c03oo.LIZ(10026, "android/content/ComponentName", "getPackageName", packageName, objArr, componentName2, c03ou, true);
        return packageName;
    }

    public static Bundle LJJIII(ContentResolver contentResolver, Uri uri, String str, String str2, Bundle bundle, C051903Iq c051903Iq) {
        ContentResolver contentResolver2;
        Uri uri2;
        String str3;
        String str4;
        Bundle bundle2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, str, str2, bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11072, "android/content/ContentResolver", "call", contentResolver, objArr, "android.os.Bundle", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11072, "android/content/ContentResolver", "call", null, objArr, contentResolver, c03ou, false);
            return (Bundle) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            contentResolver2 = obj != null ? (ContentResolver) obj : contentResolver;
            Object obj2 = objArr2[1];
            uri2 = obj2 != null ? (Uri) obj2 : uri;
            Object obj3 = objArr2[2];
            str3 = obj3 != null ? (String) obj3 : str;
            Object obj4 = objArr2[3];
            str4 = obj4 != null ? (String) obj4 : str2;
            Object obj5 = objArr2[4];
            bundle2 = obj5 != null ? (Bundle) obj5 : bundle;
        } else {
            contentResolver2 = contentResolver;
            uri2 = uri;
            str3 = str;
            str4 = str2;
            bundle2 = bundle;
        }
        Bundle bundleCall = contentResolver2.call(uri2, str3, str4, bundle2);
        c03oo.LIZ(11072, "android/content/ContentResolver", "call", bundleCall, objArr, contentResolver2, c03ou, true);
        return bundleCall;
    }

    public static Uri LJJIIJ(ContentResolver contentResolver, Uri uri, ContentValues contentValues, C051903Iq c051903Iq) {
        ContentResolver contentResolver2;
        Uri uri2;
        ContentValues contentValues2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, contentValues};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10972, "android/content/ContentResolver", "insert", contentResolver, objArr, "android.net.Uri", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10972, "android/content/ContentResolver", "insert", null, objArr, contentResolver, c03ou, false);
            return (Uri) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            contentResolver2 = obj != null ? (ContentResolver) obj : contentResolver;
            Object obj2 = objArr2[1];
            uri2 = obj2 != null ? (Uri) obj2 : uri;
            Object obj3 = objArr2[2];
            contentValues2 = obj3 != null ? (ContentValues) obj3 : contentValues;
        } else {
            contentResolver2 = contentResolver;
            uri2 = uri;
            contentValues2 = contentValues;
        }
        Uri uriInsert = contentResolver2.insert(uri2, contentValues2);
        c03oo.LIZ(10972, "android/content/ContentResolver", "insert", uriInsert, objArr, contentResolver2, c03ou, true);
        return uriInsert;
    }

    public static Cursor LJJIIJZLJL(ContentResolver contentResolver, Uri uri, String[] strArr, Bundle bundle, C051903Iq c051903Iq) {
        ContentResolver contentResolver2;
        Uri uri2;
        String[] strArr2;
        Bundle bundle2;
        C03OO c03oo = new C03OO();
        CancellationSignal cancellationSignal = null;
        Object[] objArr = {uri, strArr, bundle, null};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10099, "android/content/ContentResolver", "query", contentResolver, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10099, "android/content/ContentResolver", "query", null, objArr, contentResolver, c03ou, false);
            return (Cursor) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            contentResolver2 = obj != null ? (ContentResolver) obj : contentResolver;
            Object obj2 = objArr2[1];
            uri2 = obj2 != null ? (Uri) obj2 : uri;
            Object obj3 = objArr2[2];
            strArr2 = obj3 != null ? (String[]) obj3 : strArr;
            Object obj4 = objArr2[3];
            bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
            Object obj5 = objArr2[4];
            if (obj5 != null) {
                cancellationSignal = (CancellationSignal) obj5;
            }
        } else {
            contentResolver2 = contentResolver;
            uri2 = uri;
            strArr2 = strArr;
            bundle2 = bundle;
        }
        Cursor cursorQuery = contentResolver2.query(uri2, strArr2, bundle2, cancellationSignal);
        c03oo.LIZ(10099, "android/content/ContentResolver", "query", cursorQuery, objArr, contentResolver2, c03ou, true);
        return cursorQuery;
    }

    public static Cursor LJJIIZ(ContentResolver contentResolver, Uri uri, String[] strArr, String str, String[] strArr2, String str2, CancellationSignal cancellationSignal, C051903Iq c051903Iq) {
        ContentResolver contentResolver2;
        Uri uri2;
        String[] strArr3;
        String str3;
        String[] strArr4;
        String str4;
        CancellationSignal cancellationSignal2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2, cancellationSignal};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10099, "android/content/ContentResolver", "query", contentResolver, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10099, "android/content/ContentResolver", "query", null, objArr, contentResolver, c03ou, false);
            return (Cursor) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            contentResolver2 = obj != null ? (ContentResolver) obj : contentResolver;
            Object obj2 = objArr2[1];
            uri2 = obj2 != null ? (Uri) obj2 : uri;
            Object obj3 = objArr2[2];
            strArr3 = obj3 != null ? (String[]) obj3 : strArr;
            Object obj4 = objArr2[3];
            str3 = obj4 != null ? (String) obj4 : str;
            Object obj5 = objArr2[4];
            strArr4 = obj5 != null ? (String[]) obj5 : strArr2;
            Object obj6 = objArr2[5];
            str4 = obj6 != null ? (String) obj6 : str2;
            Object obj7 = objArr2[6];
            cancellationSignal2 = obj7 != null ? (CancellationSignal) obj7 : cancellationSignal;
        } else {
            contentResolver2 = contentResolver;
            uri2 = uri;
            strArr3 = strArr;
            str3 = str;
            strArr4 = strArr2;
            str4 = str2;
            cancellationSignal2 = cancellationSignal;
        }
        Cursor cursorQuery = contentResolver2.query(uri2, strArr3, str3, strArr4, str4, cancellationSignal2);
        c03oo.LIZ(10099, "android/content/ContentResolver", "query", cursorQuery, objArr, contentResolver2, c03ou, true);
        return cursorQuery;
    }

    public static Cursor LJJIIZI(ContentResolver contentResolver, Uri uri, String[] strArr, String str, String[] strArr2, String str2, C051903Iq c051903Iq) {
        ContentResolver contentResolver2;
        Uri uri2;
        String[] strArr3;
        String str3;
        String[] strArr4;
        String str4;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10099, "android/content/ContentResolver", "query", contentResolver, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10099, "android/content/ContentResolver", "query", null, objArr, contentResolver, c03ou, false);
            return (Cursor) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            contentResolver2 = obj != null ? (ContentResolver) obj : contentResolver;
            Object obj2 = objArr2[1];
            uri2 = obj2 != null ? (Uri) obj2 : uri;
            Object obj3 = objArr2[2];
            strArr3 = obj3 != null ? (String[]) obj3 : strArr;
            Object obj4 = objArr2[3];
            str3 = obj4 != null ? (String) obj4 : str;
            Object obj5 = objArr2[4];
            strArr4 = obj5 != null ? (String[]) obj5 : strArr2;
            Object obj6 = objArr2[5];
            str4 = obj6 != null ? (String) obj6 : str2;
        } else {
            contentResolver2 = contentResolver;
            uri2 = uri;
            strArr3 = strArr;
            str3 = str;
            strArr4 = strArr2;
            str4 = str2;
        }
        Cursor cursorQuery = contentResolver2.query(uri2, strArr3, str3, strArr4, str4);
        c03oo.LIZ(10099, "android/content/ContentResolver", "query", cursorQuery, objArr, contentResolver2, c03ou, true);
        return cursorQuery;
    }

    public static int LJJIJ(ContentResolver contentResolver, Uri uri, ContentValues contentValues, String str, String[] strArr, C051903Iq c051903Iq) {
        ContentResolver contentResolver2;
        Uri uri2;
        ContentValues contentValues2;
        String str2;
        String[] strArr2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, contentValues, str, strArr};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10971, "android/content/ContentResolver", "update", contentResolver, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10971, "android/content/ContentResolver", "update", null, objArr, contentResolver, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            contentResolver2 = obj != null ? (ContentResolver) obj : contentResolver;
            Object obj2 = objArr2[1];
            uri2 = obj2 != null ? (Uri) obj2 : uri;
            Object obj3 = objArr2[2];
            contentValues2 = obj3 != null ? (ContentValues) obj3 : contentValues;
            Object obj4 = objArr2[3];
            str2 = obj4 != null ? (String) obj4 : str;
            Object obj5 = objArr2[4];
            strArr2 = obj5 != null ? (String[]) obj5 : strArr;
        } else {
            contentResolver2 = contentResolver;
            uri2 = uri;
            contentValues2 = contentValues;
            str2 = str;
            strArr2 = strArr;
        }
        int iUpdate = contentResolver2.update(uri2, contentValues2, str2, strArr2);
        c03oo.LIZ(10971, "android/content/ContentResolver", "update", Integer.valueOf(iUpdate), objArr, contentResolver2, c03ou, true);
        return iUpdate;
    }

    public static boolean LJJIJIIJI(Context context, Intent intent, int i, Executor executor, ServiceConnection serviceConnection, C051903Iq c051903Iq) {
        Context context2;
        Intent intent2;
        Executor executor2;
        ServiceConnection serviceConnection2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue), executor, serviceConnection};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11063, "android/content/Context", "bindService", context, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11063, "android/content/Context", "bindService", null, objArr, context, c03ou, false);
            return ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object[] objArr3 = c066403OfLIZIZ.LIZJ;
            Object obj4 = objArr3[3];
            executor2 = obj4 != null ? (Executor) obj4 : executor;
            Object obj5 = objArr3[4];
            serviceConnection2 = obj5 != null ? (ServiceConnection) obj5 : serviceConnection;
        } else {
            context2 = context;
            intent2 = intent;
            executor2 = executor;
            serviceConnection2 = serviceConnection;
        }
        boolean zBindService = context2.bindService(intent2, iIntValue, executor2, serviceConnection2);
        c03oo.LIZ(11063, "android/content/Context", "bindService", Boolean.valueOf(zBindService), objArr, context2, c03ou, true);
        return zBindService;
    }

    public static boolean LJJIJIIJIL(Context context, Intent intent, ServiceConnection serviceConnection, int i, C051903Iq c051903Iq) {
        Context context2;
        Intent intent2;
        ServiceConnection serviceConnection2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, serviceConnection, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11063, "android/content/Context", "bindService", context, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11063, "android/content/Context", "bindService", null, objArr, context, c03ou, false);
            return ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            serviceConnection2 = obj3 != null ? (ServiceConnection) obj3 : serviceConnection;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
        } else {
            context2 = context;
            intent2 = intent;
            serviceConnection2 = serviceConnection;
        }
        boolean zBindService = context2.bindService(intent2, serviceConnection2, iIntValue);
        c03oo.LIZ(11063, "android/content/Context", "bindService", Boolean.valueOf(zBindService), objArr, context2, c03ou, true);
        return zBindService;
    }

    public static void LJJIJIL(Context context, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        Context context2 = context;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11080, "android/content/Context", "sendBroadcast", context2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11080, "android/content/Context", "sendBroadcast", null, objArr, context2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                context2 = (Context) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        context2.sendBroadcast(intent2);
        c03oo.LIZ(11080, "android/content/Context", "sendBroadcast", null, objArr, context2, c03ou, true);
    }

    public static void LJJIJL(Context context, Intent intent, String str, C051903Iq c051903Iq) {
        Context context2;
        Intent intent2;
        String str2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, str};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Ljava/lang/String;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11080, "android/content/Context", "sendBroadcast", context, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11080, "android/content/Context", "sendBroadcast", null, objArr, context, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            str2 = obj3 != null ? (String) obj3 : str;
        } else {
            context2 = context;
            intent2 = intent;
            str2 = str;
        }
        context2.sendBroadcast(intent2, str2);
        c03oo.LIZ(11080, "android/content/Context", "sendBroadcast", null, objArr, context2, c03ou, true);
    }

    public static void LJJIJLIJ(Context context, Intent[] intentArr, C051903Iq c051903Iq) {
        Intent[] intentArr2 = intentArr;
        Context context2 = context;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intentArr2};
        C03OU c03ou = new C03OU(false, "([Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11089, "android/content/Context", "startActivities", context2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11089, "android/content/Context", "startActivities", null, objArr, context2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                context2 = (Context) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intentArr2 = (Intent[]) obj2;
            }
        }
        context2.startActivities(intentArr2);
        c03oo.LIZ(11089, "android/content/Context", "startActivities", null, objArr, context2, c03ou, true);
    }

    public static void LJJIL(Context context, Intent intent, Bundle bundle, C051903Iq c051903Iq) {
        Context context2;
        Intent intent2;
        Bundle bundle2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Landroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11090, "android/content/Context", "startActivity", context, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11090, "android/content/Context", "startActivity", null, objArr, context, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            bundle2 = obj3 != null ? (Bundle) obj3 : bundle;
        } else {
            context2 = context;
            intent2 = intent;
            bundle2 = bundle;
        }
        context2.startActivity(intent2, bundle2);
        c03oo.LIZ(11090, "android/content/Context", "startActivity", null, objArr, context2, c03ou, true);
    }

    public static void LJJIZ(Context context, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        Context context2 = context;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11090, "android/content/Context", "startActivity", context2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11090, "android/content/Context", "startActivity", null, objArr, context2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                context2 = (Context) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        context2.startActivity(intent2);
        c03oo.LIZ(11090, "android/content/Context", "startActivity", null, objArr, context2, c03ou, true);
    }

    public static ComponentName LJJJ(Context context, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        Context context2 = context;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/content/ComponentName;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11083, "android/content/Context", "startForegroundService", context2, objArr, "android.content.ComponentName", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11083, "android/content/Context", "startForegroundService", null, objArr, context2, c03ou, false);
            return (ComponentName) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                context2 = (Context) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        ComponentName componentNameStartForegroundService = context2.startForegroundService(intent2);
        c03oo.LIZ(11083, "android/content/Context", "startForegroundService", componentNameStartForegroundService, objArr, context2, c03ou, true);
        return componentNameStartForegroundService;
    }

    public static PackageInfo LJJJI(PackageManager packageManager, String str, PackageManager.PackageInfoFlags packageInfoFlags, C051903Iq c051903Iq) throws PackageManager.NameNotFoundException {
        PackageManager packageManager2;
        String str2;
        PackageManager.PackageInfoFlags packageInfoFlags2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str, packageInfoFlags};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10054, "android/content/pm/PackageManager", "getPackageInfo", packageManager, objArr, "android.content.pm.PackageInfo", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10054, "android/content/pm/PackageManager", "getPackageInfo", null, objArr, packageManager, c03ou, false);
            return (PackageInfo) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            packageManager2 = obj != null ? (PackageManager) obj : packageManager;
            Object obj2 = objArr2[1];
            str2 = obj2 != null ? (String) obj2 : str;
            Object obj3 = objArr2[2];
            packageInfoFlags2 = obj3 != null ? (PackageManager.PackageInfoFlags) obj3 : packageInfoFlags;
        } else {
            packageManager2 = packageManager;
            str2 = str;
            packageInfoFlags2 = packageInfoFlags;
        }
        PackageInfo packageInfo = packageManager2.getPackageInfo(str2, packageInfoFlags2);
        c03oo.LIZ(10054, "android/content/pm/PackageManager", "getPackageInfo", packageInfo, objArr, packageManager2, c03ou, true);
        return packageInfo;
    }

    public static String[] LJJJIL(PackageManager packageManager, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        PackageManager packageManager2 = packageManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)[Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10055, "android/content/pm/PackageManager", "getPackagesForUid", packageManager2, objArr, "java.lang.String[]", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10055, "android/content/pm/PackageManager", "getPackagesForUid", null, objArr, packageManager2, c03ou, false);
            return (String[]) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                packageManager2 = (PackageManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        String[] packagesForUid = packageManager2.getPackagesForUid(iIntValue);
        c03oo.LIZ(10055, "android/content/pm/PackageManager", "getPackagesForUid", packagesForUid, objArr, packageManager2, c03ou, true);
        return packagesForUid;
    }

    public static List LJJJJ(PackageManager packageManager, Intent intent, int i, C051903Iq c051903Iq) {
        PackageManager packageManager2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10057, "android/content/pm/PackageManager", "queryIntentActivities", packageManager, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10057, "android/content/pm/PackageManager", "queryIntentActivities", null, objArr, packageManager, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            packageManager2 = obj != null ? (PackageManager) obj : packageManager;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            packageManager2 = packageManager;
            intent2 = intent;
        }
        List<ResolveInfo> listQueryIntentActivities = packageManager2.queryIntentActivities(intent2, iIntValue);
        c03oo.LIZ(10057, "android/content/pm/PackageManager", "queryIntentActivities", listQueryIntentActivities, objArr, packageManager2, c03ou, true);
        return listQueryIntentActivities;
    }

    public static Camera LJJJJI(int i, C051903Iq c051903Iq) {
        Object obj;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(i)};
        C03OU c03ou = new C03OU(false, "(I)Landroid/hardware/Camera;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10164, "android/hardware/Camera", "open", Camera.class, objArr, "android.hardware.Camera", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10164, "android/hardware/Camera", "open", null, objArr, Camera.class, c03ou, false);
            return (Camera) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            i = ((Integer) obj).intValue();
        }
        Camera cameraOpen = Camera.open(i);
        c03oo.LIZ(10164, "android/hardware/Camera", "open", cameraOpen, objArr, Camera.class, c03ou, true);
        return cameraOpen;
    }

    public static Camera LJJJJIZL(C051903Iq c051903Iq) {
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/hardware/Camera;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10164, "android/hardware/Camera", "open", Camera.class, objArr, "android.hardware.Camera", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10164, "android/hardware/Camera", "open", null, objArr, Camera.class, c03ou, false);
            return (Camera) c066403OfLIZIZ.LIZIZ;
        }
        Camera cameraOpen = Camera.open();
        c03oo.LIZ(10164, "android/hardware/Camera", "open", cameraOpen, objArr, Camera.class, c03ou, true);
        return cameraOpen;
    }

    public static void LJJJJJ(Camera camera, C051903Iq c051903Iq) {
        Object obj;
        Camera camera2 = camera;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10165, "android/hardware/Camera", BuildConfig.BUILD_TYPE, camera2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10165, "android/hardware/Camera", BuildConfig.BUILD_TYPE, null, objArr, camera2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            camera2 = (Camera) obj;
        }
        camera2.release();
        c03oo.LIZ(10165, "android/hardware/Camera", BuildConfig.BUILD_TYPE, null, objArr, camera2, c03ou, true);
    }

    public static void LJJJJJL(Camera camera, C051903Iq c051903Iq) {
        Object obj;
        Camera camera2 = camera;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10166, "android/hardware/Camera", "startPreview", camera2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10166, "android/hardware/Camera", "startPreview", null, objArr, camera2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            camera2 = (Camera) obj;
        }
        camera2.startPreview();
        c03oo.LIZ(10166, "android/hardware/Camera", "startPreview", null, objArr, camera2, c03ou, true);
    }

    public static void LJJJJL(Camera camera, C051903Iq c051903Iq) {
        Object obj;
        Camera camera2 = camera;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10167, "android/hardware/Camera", "stopPreview", camera2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10167, "android/hardware/Camera", "stopPreview", null, objArr, camera2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            camera2 = (Camera) obj;
        }
        camera2.stopPreview();
        c03oo.LIZ(10167, "android/hardware/Camera", "stopPreview", null, objArr, camera2, c03ou, true);
    }

    public static Sensor LJJJJLI(SensorManager sensorManager, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        SensorManager sensorManager2 = sensorManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)Landroid/hardware/Sensor;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10071, "android/hardware/SensorManager", "getDefaultSensor", sensorManager2, objArr, "android.hardware.Sensor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10071, "android/hardware/SensorManager", "getDefaultSensor", null, objArr, sensorManager2, c03ou, false);
            return (Sensor) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                sensorManager2 = (SensorManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        Sensor defaultSensor = sensorManager2.getDefaultSensor(iIntValue);
        c03oo.LIZ(10071, "android/hardware/SensorManager", "getDefaultSensor", defaultSensor, objArr, sensorManager2, c03ou, true);
        return defaultSensor;
    }

    public static List LJJJJLL(SensorManager sensorManager, C051903Iq c051903Iq) {
        SensorManager sensorManager2 = sensorManager;
        C03OO c03oo = new C03OO();
        int iIntValue = -1;
        Object[] objArr = {-1};
        C03OU c03ou = new C03OU(false, "(I)Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10073, "android/hardware/SensorManager", "getSensorList", sensorManager2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10073, "android/hardware/SensorManager", "getSensorList", null, objArr, sensorManager2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                sensorManager2 = (SensorManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        List<Sensor> sensorList = sensorManager2.getSensorList(iIntValue);
        c03oo.LIZ(10073, "android/hardware/SensorManager", "getSensorList", sensorList, objArr, sensorManager2, c03ou, true);
        return sensorList;
    }

    public static boolean LJJJJZ(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, int i, Handler handler, C051903Iq c051903Iq) {
        SensorManager sensorManager2;
        SensorEventListener sensorEventListener2;
        Sensor sensor2;
        Handler handler2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {sensorEventListener, sensor, Integer.valueOf(iIntValue), handler};
        C03OU c03ou = new C03OU(false, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10111, "android/hardware/SensorManager", "registerListener", sensorManager, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10111, "android/hardware/SensorManager", "registerListener", null, objArr, sensorManager, c03ou, false);
            return ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            sensorManager2 = obj != null ? (SensorManager) obj : sensorManager;
            Object obj2 = objArr2[1];
            sensorEventListener2 = obj2 != null ? (SensorEventListener) obj2 : sensorEventListener;
            Object obj3 = objArr2[2];
            sensor2 = obj3 != null ? (Sensor) obj3 : sensor;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
            Object obj5 = c066403OfLIZIZ.LIZJ[4];
            handler2 = obj5 != null ? (Handler) obj5 : handler;
        } else {
            sensorManager2 = sensorManager;
            sensorEventListener2 = sensorEventListener;
            sensor2 = sensor;
            handler2 = handler;
        }
        boolean zRegisterListener = sensorManager2.registerListener(sensorEventListener2, sensor2, iIntValue, handler2);
        c03oo.LIZ(10111, "android/hardware/SensorManager", "registerListener", Boolean.valueOf(zRegisterListener), objArr, sensorManager2, c03ou, true);
        return zRegisterListener;
    }

    public static boolean LJJJJZI(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, int i, C051903Iq c051903Iq) {
        SensorManager sensorManager2;
        SensorEventListener sensorEventListener2;
        Sensor sensor2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {sensorEventListener, sensor, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10111, "android/hardware/SensorManager", "registerListener", sensorManager, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10111, "android/hardware/SensorManager", "registerListener", null, objArr, sensorManager, c03ou, false);
            return ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            sensorManager2 = obj != null ? (SensorManager) obj : sensorManager;
            Object obj2 = objArr2[1];
            sensorEventListener2 = obj2 != null ? (SensorEventListener) obj2 : sensorEventListener;
            Object obj3 = objArr2[2];
            sensor2 = obj3 != null ? (Sensor) obj3 : sensor;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
        } else {
            sensorManager2 = sensorManager;
            sensorEventListener2 = sensorEventListener;
            sensor2 = sensor;
        }
        boolean zRegisterListener = sensorManager2.registerListener(sensorEventListener2, sensor2, iIntValue);
        c03oo.LIZ(10111, "android/hardware/SensorManager", "registerListener", Boolean.valueOf(zRegisterListener), objArr, sensorManager2, c03ou, true);
        return zRegisterListener;
    }

    public static void LJJJLIIL(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, C051903Iq c051903Iq) {
        SensorManager sensorManager2;
        SensorEventListener sensorEventListener2;
        Sensor sensor2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {sensorEventListener, sensor};
        C03OU c03ou = new C03OU(false, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10147, "android/hardware/SensorManager", "unregisterListener", sensorManager, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10147, "android/hardware/SensorManager", "unregisterListener", null, objArr, sensorManager, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            sensorManager2 = obj != null ? (SensorManager) obj : sensorManager;
            Object obj2 = objArr2[1];
            sensorEventListener2 = obj2 != null ? (SensorEventListener) obj2 : sensorEventListener;
            Object obj3 = objArr2[2];
            sensor2 = obj3 != null ? (Sensor) obj3 : sensor;
        } else {
            sensorManager2 = sensorManager;
            sensorEventListener2 = sensorEventListener;
            sensor2 = sensor;
        }
        sensorManager2.unregisterListener(sensorEventListener2, sensor2);
        c03oo.LIZ(10147, "android/hardware/SensorManager", "unregisterListener", null, objArr, sensorManager2, c03ou, true);
    }

    public static void LJJJLL(SensorManager sensorManager, SensorEventListener sensorEventListener, C051903Iq c051903Iq) {
        SensorEventListener sensorEventListener2 = sensorEventListener;
        SensorManager sensorManager2 = sensorManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {sensorEventListener2};
        C03OU c03ou = new C03OU(false, "(Landroid/hardware/SensorEventListener;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10147, "android/hardware/SensorManager", "unregisterListener", sensorManager2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10147, "android/hardware/SensorManager", "unregisterListener", null, objArr, sensorManager2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                sensorManager2 = (SensorManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                sensorEventListener2 = (SensorEventListener) obj2;
            }
        }
        sensorManager2.unregisterListener(sensorEventListener2);
        c03oo.LIZ(10147, "android/hardware/SensorManager", "unregisterListener", null, objArr, sensorManager2, c03ou, true);
    }

    public static String LJJJLZIJ(Sensor sensor, C051903Iq c051903Iq) {
        Object obj;
        Sensor sensor2 = sensor;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10067, "android/hardware/Sensor", "getName", sensor2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10067, "android/hardware/Sensor", "getName", null, objArr, sensor2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            sensor2 = (Sensor) obj;
        }
        String name = sensor2.getName();
        c03oo.LIZ(10067, "android/hardware/Sensor", "getName", name, objArr, sensor2, c03ou, true);
        return name;
    }

    public static float LJJJZ(Sensor sensor, C051903Iq c051903Iq) {
        Object obj;
        Sensor sensor2 = sensor;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()F", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10068, "android/hardware/Sensor", "getPower", sensor2, objArr, "float", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10068, "android/hardware/Sensor", "getPower", null, objArr, sensor2, c03ou, false);
            return ((Float) c066403OfLIZIZ.LIZIZ).floatValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            sensor2 = (Sensor) obj;
        }
        float power = sensor2.getPower();
        c03oo.LIZ(10068, "android/hardware/Sensor", "getPower", Float.valueOf(power), objArr, sensor2, c03ou, true);
        return power;
    }

    public static int LJJL(Sensor sensor, C051903Iq c051903Iq) {
        Object obj;
        Sensor sensor2 = sensor;
        if (HookOptManager.enableHookOpt) {
            return sensor2.getType();
        }
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10070, "android/hardware/Sensor", "getType", sensor2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10070, "android/hardware/Sensor", "getType", null, objArr, sensor2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            sensor2 = (Sensor) obj;
        }
        int type = sensor2.getType();
        c03oo.LIZ(10070, "android/hardware/Sensor", "getType", Integer.valueOf(type), objArr, sensor2, c03ou, true);
        return type;
    }

    public static void LJJLI(CameraDevice cameraDevice, C051903Iq c051903Iq) {
        Object obj;
        CameraDevice cameraDevice2 = cameraDevice;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10169, "android/hardware/camera2/CameraDevice", "close", cameraDevice2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10169, "android/hardware/camera2/CameraDevice", "close", null, objArr, cameraDevice2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            cameraDevice2 = (CameraDevice) obj;
        }
        cameraDevice2.close();
        c03oo.LIZ(10169, "android/hardware/camera2/CameraDevice", "close", null, objArr, cameraDevice2, c03ou, true);
    }

    public static void LJJLIIIIJ(CameraManager cameraManager, String str, CameraDevice.StateCallback stateCallback, Handler handler, C051903Iq c051903Iq) throws CameraAccessException {
        CameraManager cameraManager2;
        String str2;
        CameraDevice.StateCallback stateCallback2;
        Handler handler2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str, stateCallback, handler};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10170, "android/hardware/camera2/CameraManager", "openCamera", cameraManager, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10170, "android/hardware/camera2/CameraManager", "openCamera", null, objArr, cameraManager, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            cameraManager2 = obj != null ? (CameraManager) obj : cameraManager;
            Object obj2 = objArr2[1];
            str2 = obj2 != null ? (String) obj2 : str;
            Object obj3 = objArr2[2];
            stateCallback2 = obj3 != null ? (CameraDevice.StateCallback) obj3 : stateCallback;
            Object obj4 = objArr2[3];
            handler2 = obj4 != null ? (Handler) obj4 : handler;
        } else {
            cameraManager2 = cameraManager;
            str2 = str;
            stateCallback2 = stateCallback;
            handler2 = handler;
        }
        cameraManager2.openCamera(str2, stateCallback2, handler2);
        c03oo.LIZ(10170, "android/hardware/camera2/CameraManager", "openCamera", null, objArr, cameraManager2, c03ou, true);
    }

    public static String LJJLIIIJ(Address address, C051903Iq c051903Iq) {
        Object obj;
        Address address2 = address;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10895, "android/location/Address", "getCountryCode", address2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10895, "android/location/Address", "getCountryCode", null, objArr, address2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            address2 = (Address) obj;
        }
        String countryCode = address2.getCountryCode();
        c03oo.LIZ(10895, "android/location/Address", "getCountryCode", countryCode, objArr, address2, c03ou, true);
        return countryCode;
    }

    public static String LJJLIIIJILLIZJL(Address address, C051903Iq c051903Iq) {
        Object obj;
        Address address2 = address;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10896, "android/location/Address", "getCountryName", address2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10896, "android/location/Address", "getCountryName", null, objArr, address2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            address2 = (Address) obj;
        }
        String countryName = address2.getCountryName();
        c03oo.LIZ(10896, "android/location/Address", "getCountryName", countryName, objArr, address2, c03ou, true);
        return countryName;
    }

    public static Location LJJLIIIJJI(LocationManager locationManager, String str, C051903Iq c051903Iq) {
        String str2 = str;
        LocationManager locationManager2 = locationManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str2};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;)Landroid/location/Location;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10158, "android/location/LocationManager", "getLastKnownLocation", locationManager2, objArr, "android.location.Location", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10158, "android/location/LocationManager", "getLastKnownLocation", null, objArr, locationManager2, c03ou, false);
            return (Location) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                locationManager2 = (LocationManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        Location lastKnownLocation = locationManager2.getLastKnownLocation(str2);
        c03oo.LIZ(10158, "android/location/LocationManager", "getLastKnownLocation", lastKnownLocation, objArr, locationManager2, c03ou, true);
        return lastKnownLocation;
    }

    public static double LJJLIIIJJIZ(Location location, C051903Iq c051903Iq) {
        Object obj;
        Location location2 = location;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()D", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10154, "android/location/Location", "getLatitude", location2, objArr, "double", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10154, "android/location/Location", "getLatitude", null, objArr, location2, c03ou, false);
            return ((Double) c066403OfLIZIZ.LIZIZ).doubleValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            location2 = (Location) obj;
        }
        double latitude = location2.getLatitude();
        c03oo.LIZ(10154, "android/location/Location", "getLatitude", Double.valueOf(latitude), objArr, location2, c03ou, true);
        return latitude;
    }

    public static double LJJLIIIJL(Location location, C051903Iq c051903Iq) {
        Object obj;
        Location location2 = location;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()D", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10155, "android/location/Location", "getLongitude", location2, objArr, "double", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10155, "android/location/Location", "getLongitude", null, objArr, location2, c03ou, false);
            return ((Double) c066403OfLIZIZ.LIZIZ).doubleValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            location2 = (Location) obj;
        }
        double longitude = location2.getLongitude();
        c03oo.LIZ(10155, "android/location/Location", "getLongitude", Double.valueOf(longitude), objArr, location2, c03ou, true);
        return longitude;
    }

    public static int LJJLIIIJLJLI(AudioRecord audioRecord, ByteBuffer byteBuffer, int i, C051903Iq c051903Iq) {
        AudioRecord audioRecord2;
        ByteBuffer byteBuffer2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {byteBuffer, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Ljava/nio/ByteBuffer;I)I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10892, "android/media/AudioRecord", "read", audioRecord, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10892, "android/media/AudioRecord", "read", null, objArr, audioRecord, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            audioRecord2 = obj != null ? (AudioRecord) obj : audioRecord;
            Object obj2 = objArr2[1];
            byteBuffer2 = obj2 != null ? (ByteBuffer) obj2 : byteBuffer;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            audioRecord2 = audioRecord;
            byteBuffer2 = byteBuffer;
        }
        int i2 = audioRecord2.read(byteBuffer2, iIntValue);
        c03oo.LIZ(10892, "android/media/AudioRecord", "read", Integer.valueOf(i2), objArr, audioRecord2, c03ou, true);
        return i2;
    }

    public static int LJJLIIIJLLLLLLLZ(AudioRecord audioRecord, byte[] bArr, int i, C051903Iq c051903Iq) {
        AudioRecord audioRecord2;
        byte[] bArr2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {bArr, 0, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "([BII)I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10892, "android/media/AudioRecord", "read", audioRecord, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10892, "android/media/AudioRecord", "read", null, objArr, audioRecord, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            audioRecord2 = obj != null ? (AudioRecord) obj : audioRecord;
            Object obj2 = objArr2[1];
            bArr2 = obj2 != null ? (byte[]) obj2 : bArr;
            Object obj3 = objArr2[2];
            iIntValue = obj3 != null ? ((Integer) obj3).intValue() : 0;
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
        } else {
            audioRecord2 = audioRecord;
            bArr2 = bArr;
        }
        int i2 = audioRecord2.read(bArr2, iIntValue, iIntValue);
        c03oo.LIZ(10892, "android/media/AudioRecord", "read", Integer.valueOf(i2), objArr, audioRecord2, c03ou, true);
        return i2;
    }

    public static void LJJLIIJ(AudioRecord audioRecord, C051903Iq c051903Iq) {
        Object obj;
        AudioRecord audioRecord2 = audioRecord;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10171, "android/media/AudioRecord", BuildConfig.BUILD_TYPE, audioRecord2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10171, "android/media/AudioRecord", BuildConfig.BUILD_TYPE, null, objArr, audioRecord2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            audioRecord2 = (AudioRecord) obj;
        }
        audioRecord2.release();
        c03oo.LIZ(10171, "android/media/AudioRecord", BuildConfig.BUILD_TYPE, null, objArr, audioRecord2, c03ou, true);
    }

    public static void LJJLIL(AudioRecord audioRecord, C051903Iq c051903Iq) throws IllegalStateException {
        Object obj;
        AudioRecord audioRecord2 = audioRecord;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10172, "android/media/AudioRecord", "startRecording", audioRecord2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10172, "android/media/AudioRecord", "startRecording", null, objArr, audioRecord2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            audioRecord2 = (AudioRecord) obj;
        }
        audioRecord2.startRecording();
        c03oo.LIZ(10172, "android/media/AudioRecord", "startRecording", null, objArr, audioRecord2, c03ou, true);
    }

    public static void LJJLJ(AudioRecord audioRecord, C051903Iq c051903Iq) throws IllegalStateException {
        Object obj;
        AudioRecord audioRecord2 = audioRecord;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10173, "android/media/AudioRecord", "stop", audioRecord2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10173, "android/media/AudioRecord", "stop", null, objArr, audioRecord2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            audioRecord2 = (AudioRecord) obj;
        }
        audioRecord2.stop();
        c03oo.LIZ(10173, "android/media/AudioRecord", "stop", null, objArr, audioRecord2, c03ou, true);
    }

    public static String LJJLJLI(ExifInterface exifInterface, String str, C051903Iq c051903Iq) {
        String str2 = str;
        ExifInterface exifInterface2 = exifInterface;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str2};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10180, "android/media/ExifInterface", "getAttribute", exifInterface2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10180, "android/media/ExifInterface", "getAttribute", null, objArr, exifInterface2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                exifInterface2 = (ExifInterface) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        String attribute = exifInterface2.getAttribute(str2);
        c03oo.LIZ(10180, "android/media/ExifInterface", "getAttribute", attribute, objArr, exifInterface2, c03ou, true);
        return attribute;
    }

    public static int LJJLL(ExifInterface exifInterface, int i, C051903Iq c051903Iq) {
        String str;
        ExifInterface exifInterface2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        str = "Orientation";
        Object[] objArr = {"Orientation", Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;I)I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10188, "android/media/ExifInterface", "getAttributeInt", exifInterface, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10188, "android/media/ExifInterface", "getAttributeInt", null, objArr, exifInterface, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            exifInterface2 = obj != null ? (ExifInterface) obj : exifInterface;
            Object obj2 = objArr2[1];
            str = obj2 != null ? (String) obj2 : "Orientation";
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            exifInterface2 = exifInterface;
        }
        int attributeInt = exifInterface2.getAttributeInt(str, iIntValue);
        c03oo.LIZ(10188, "android/media/ExifInterface", "getAttributeInt", Integer.valueOf(attributeInt), objArr, exifInterface2, c03ou, true);
        return attributeInt;
    }

    public static String LJJZ(MediaMetadataRetriever mediaMetadataRetriever, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        MediaMetadataRetriever mediaMetadataRetriever2 = mediaMetadataRetriever;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10192, "android/media/MediaMetadataRetriever", "extractMetadata", mediaMetadataRetriever2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10192, "android/media/MediaMetadataRetriever", "extractMetadata", null, objArr, mediaMetadataRetriever2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                mediaMetadataRetriever2 = (MediaMetadataRetriever) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        String strExtractMetadata = mediaMetadataRetriever2.extractMetadata(iIntValue);
        c03oo.LIZ(10192, "android/media/MediaMetadataRetriever", "extractMetadata", strExtractMetadata, objArr, mediaMetadataRetriever2, c03ou, true);
        return strExtractMetadata;
    }

    public static void LJJZZI(Context context, String[] strArr, String[] strArr2, 0ioe r18, C051903Iq c051903Iq) {
        Context context2;
        String[] strArr3;
        String[] strArr4;
        0ioe r0;
        C03OO c03oo = new C03OO();
        Object[] objArr = {context, strArr, strArr2, r18};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10195, "android/media/MediaScannerConnection", "scanFile", MediaScannerConnection.class, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10195, "android/media/MediaScannerConnection", "scanFile", null, objArr, MediaScannerConnection.class, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            strArr3 = obj2 != null ? (String[]) obj2 : strArr;
            Object obj3 = objArr2[2];
            strArr4 = obj3 != null ? (String[]) obj3 : strArr2;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                r0 = (MediaScannerConnection.OnScanCompletedListener) obj4;
            }
            MediaScannerConnection.scanFile(context2, strArr3, strArr4, r0);
            c03oo.LIZ(10195, "android/media/MediaScannerConnection", "scanFile", null, objArr, MediaScannerConnection.class, c03ou, true);
        }
        context2 = context;
        strArr3 = strArr;
        strArr4 = strArr2;
        r0 = r18;
        MediaScannerConnection.scanFile(context2, strArr3, strArr4, r0);
        c03oo.LIZ(10195, "android/media/MediaScannerConnection", "scanFile", null, objArr, MediaScannerConnection.class, c03ou, true);
    }

    public static VirtualDisplay LJJZZIII(MediaProjection mediaProjection, String str, int i, int i2, int i3, int i4, Surface surface, VirtualDisplay.Callback callback, Handler handler, C051903Iq c051903Iq) {
        MediaProjection mediaProjection2;
        String str2;
        Surface surface2;
        VirtualDisplay.Callback callback2;
        Handler handler2;
        int iIntValue = i4;
        int iIntValue2 = i3;
        int iIntValue3 = i2;
        int iIntValue4 = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str, Integer.valueOf(iIntValue4), Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), surface, callback, handler};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10196, "android/media/projection/MediaProjection", "createVirtualDisplay", mediaProjection, objArr, "android.hardware.display.VirtualDisplay", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10196, "android/media/projection/MediaProjection", "createVirtualDisplay", null, objArr, mediaProjection, c03ou, false);
            return (VirtualDisplay) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            mediaProjection2 = obj != null ? (MediaProjection) obj : mediaProjection;
            Object obj2 = objArr2[1];
            str2 = obj2 != null ? (String) obj2 : str;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue4 = ((Integer) obj3).intValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            if (obj4 != null) {
                iIntValue3 = ((Integer) obj4).intValue();
            }
            Object obj5 = c066403OfLIZIZ.LIZJ[4];
            if (obj5 != null) {
                iIntValue2 = ((Integer) obj5).intValue();
            }
            Object obj6 = c066403OfLIZIZ.LIZJ[5];
            if (obj6 != null) {
                iIntValue = ((Integer) obj6).intValue();
            }
            Object[] objArr3 = c066403OfLIZIZ.LIZJ;
            Object obj7 = objArr3[6];
            surface2 = obj7 != null ? (Surface) obj7 : surface;
            Object obj8 = objArr3[7];
            callback2 = obj8 != null ? (VirtualDisplay.Callback) obj8 : callback;
            Object obj9 = objArr3[8];
            if (obj9 != null) {
                handler2 = (Handler) obj9;
            }
            VirtualDisplay virtualDisplayCreateVirtualDisplay = mediaProjection2.createVirtualDisplay(str2, iIntValue4, iIntValue3, iIntValue2, iIntValue, surface2, callback2, handler2);
            c03oo.LIZ(10196, "android/media/projection/MediaProjection", "createVirtualDisplay", virtualDisplayCreateVirtualDisplay, objArr, mediaProjection2, c03ou, true);
            return virtualDisplayCreateVirtualDisplay;
        }
        mediaProjection2 = mediaProjection;
        str2 = str;
        surface2 = surface;
        callback2 = callback;
        handler2 = handler;
        VirtualDisplay virtualDisplayCreateVirtualDisplay2 = mediaProjection2.createVirtualDisplay(str2, iIntValue4, iIntValue3, iIntValue2, iIntValue, surface2, callback2, handler2);
        c03oo.LIZ(10196, "android/media/projection/MediaProjection", "createVirtualDisplay", virtualDisplayCreateVirtualDisplay2, objArr, mediaProjection2, c03ou, true);
        return virtualDisplayCreateVirtualDisplay2;
    }

    public static void LJL(MediaProjection mediaProjection, C051903Iq c051903Iq) {
        Object obj;
        MediaProjection mediaProjection2 = mediaProjection;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10197, "android/media/projection/MediaProjection", "stop", mediaProjection2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10197, "android/media/projection/MediaProjection", "stop", null, objArr, mediaProjection2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            mediaProjection2 = (MediaProjection) obj;
        }
        mediaProjection2.stop();
        c03oo.LIZ(10197, "android/media/projection/MediaProjection", "stop", null, objArr, mediaProjection2, c03ou, true);
    }

    public static LinkProperties LJLI(ConnectivityManager connectivityManager, Network network, C051903Iq c051903Iq) {
        Network network2 = network;
        ConnectivityManager connectivityManager2 = connectivityManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {network2};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Network;)Landroid/net/LinkProperties;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10207, "android/net/ConnectivityManager", "getLinkProperties", connectivityManager2, objArr, "android.net.LinkProperties", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10207, "android/net/ConnectivityManager", "getLinkProperties", null, objArr, connectivityManager2, c03ou, false);
            return (LinkProperties) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                connectivityManager2 = (ConnectivityManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                network2 = (Network) obj2;
            }
        }
        LinkProperties linkProperties = connectivityManager2.getLinkProperties(network2);
        c03oo.LIZ(10207, "android/net/ConnectivityManager", "getLinkProperties", linkProperties, objArr, connectivityManager2, c03ou, true);
        return linkProperties;
    }

    public static NetworkCapabilities LJLIIIL(ConnectivityManager connectivityManager, Network network, C051903Iq c051903Iq) {
        Network network2 = network;
        ConnectivityManager connectivityManager2 = connectivityManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {network2};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Network;)Landroid/net/NetworkCapabilities;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10208, "android/net/ConnectivityManager", "getNetworkCapabilities", connectivityManager2, objArr, "android.net.NetworkCapabilities", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10208, "android/net/ConnectivityManager", "getNetworkCapabilities", null, objArr, connectivityManager2, c03ou, false);
            return (NetworkCapabilities) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                connectivityManager2 = (ConnectivityManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                network2 = (Network) obj2;
            }
        }
        NetworkCapabilities networkCapabilities = connectivityManager2.getNetworkCapabilities(network2);
        c03oo.LIZ(10208, "android/net/ConnectivityManager", "getNetworkCapabilities", networkCapabilities, objArr, connectivityManager2, c03ou, true);
        return networkCapabilities;
    }

    public static List LJLIIL(LinkProperties linkProperties, C051903Iq c051903Iq) {
        Object obj;
        LinkProperties linkProperties2 = linkProperties;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10201, "android/net/LinkProperties", "getDnsServers", linkProperties2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10201, "android/net/LinkProperties", "getDnsServers", null, objArr, linkProperties2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            linkProperties2 = (LinkProperties) obj;
        }
        List<InetAddress> dnsServers = linkProperties2.getDnsServers();
        c03oo.LIZ(10201, "android/net/LinkProperties", "getDnsServers", dnsServers, objArr, linkProperties2, c03ou, true);
        return dnsServers;
    }

    public static List LJLIL(LinkProperties linkProperties, C051903Iq c051903Iq) {
        Object obj;
        LinkProperties linkProperties2 = linkProperties;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10202, "android/net/LinkProperties", "getLinkAddresses", linkProperties2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10202, "android/net/LinkProperties", "getLinkAddresses", null, objArr, linkProperties2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            linkProperties2 = (LinkProperties) obj;
        }
        List<LinkAddress> linkAddresses = linkProperties2.getLinkAddresses();
        c03oo.LIZ(10202, "android/net/LinkProperties", "getLinkAddresses", linkAddresses, objArr, linkProperties2, c03ou, true);
        return linkAddresses;
    }

    public static String LJLILLLLZI(NetworkInfo networkInfo, C051903Iq c051903Iq) {
        Object obj;
        NetworkInfo networkInfo2 = networkInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10218, "android/net/NetworkInfo", "getExtraInfo", networkInfo2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10218, "android/net/NetworkInfo", "getExtraInfo", null, objArr, networkInfo2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            networkInfo2 = (NetworkInfo) obj;
        }
        String extraInfo = networkInfo2.getExtraInfo();
        c03oo.LIZ(10218, "android/net/NetworkInfo", "getExtraInfo", extraInfo, objArr, networkInfo2, c03ou, true);
        return extraInfo;
    }

    public static int LJLJI(NetworkInfo networkInfo, C051903Iq c051903Iq) {
        Object obj;
        NetworkInfo networkInfo2 = networkInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10214, "android/net/NetworkInfo", "getSubtype", networkInfo2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10214, "android/net/NetworkInfo", "getSubtype", null, objArr, networkInfo2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            networkInfo2 = (NetworkInfo) obj;
        }
        int subtype = networkInfo2.getSubtype();
        c03oo.LIZ(10214, "android/net/NetworkInfo", "getSubtype", Integer.valueOf(subtype), objArr, networkInfo2, c03ou, true);
        return subtype;
    }

    public static String LJLJJI(NetworkInfo networkInfo, C051903Iq c051903Iq) {
        Object obj;
        NetworkInfo networkInfo2 = networkInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10215, "android/net/NetworkInfo", "getSubtypeName", networkInfo2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10215, "android/net/NetworkInfo", "getSubtypeName", null, objArr, networkInfo2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            networkInfo2 = (NetworkInfo) obj;
        }
        String subtypeName = networkInfo2.getSubtypeName();
        c03oo.LIZ(10215, "android/net/NetworkInfo", "getSubtypeName", subtypeName, objArr, networkInfo2, c03ou, true);
        return subtypeName;
    }

    public static int LJLJJL(NetworkInfo networkInfo, C051903Iq c051903Iq) {
        Object obj;
        NetworkInfo networkInfo2 = networkInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10216, "android/net/NetworkInfo", "getType", networkInfo2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10216, "android/net/NetworkInfo", "getType", null, objArr, networkInfo2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            networkInfo2 = (NetworkInfo) obj;
        }
        int type = networkInfo2.getType();
        c03oo.LIZ(10216, "android/net/NetworkInfo", "getType", Integer.valueOf(type), objArr, networkInfo2, c03ou, true);
        return type;
    }

    public static String LJLJJLL(NetworkInfo networkInfo, C051903Iq c051903Iq) {
        Object obj;
        NetworkInfo networkInfo2 = networkInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10217, "android/net/NetworkInfo", "getTypeName", networkInfo2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10217, "android/net/NetworkInfo", "getTypeName", null, objArr, networkInfo2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            networkInfo2 = (NetworkInfo) obj;
        }
        String typeName = networkInfo2.getTypeName();
        c03oo.LIZ(10217, "android/net/NetworkInfo", "getTypeName", typeName, objArr, networkInfo2, c03ou, true);
        return typeName;
    }

    public static String LJLJL(WifiInfo wifiInfo, C051903Iq c051903Iq) {
        Object obj;
        WifiInfo wifiInfo2 = wifiInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10223, "android/net/wifi/WifiInfo", "getBSSID", wifiInfo2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10223, "android/net/wifi/WifiInfo", "getBSSID", null, objArr, wifiInfo2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            wifiInfo2 = (WifiInfo) obj;
        }
        String bssid = wifiInfo2.getBSSID();
        c03oo.LIZ(10223, "android/net/wifi/WifiInfo", "getBSSID", bssid, objArr, wifiInfo2, c03ou, true);
        return bssid;
    }

    public static int LJLJLJ(WifiInfo wifiInfo, C051903Iq c051903Iq) {
        Object obj;
        WifiInfo wifiInfo2 = wifiInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10229, "android/net/wifi/WifiInfo", "getFrequency", wifiInfo2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10229, "android/net/wifi/WifiInfo", "getFrequency", null, objArr, wifiInfo2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            wifiInfo2 = (WifiInfo) obj;
        }
        int frequency = wifiInfo2.getFrequency();
        c03oo.LIZ(10229, "android/net/wifi/WifiInfo", "getFrequency", Integer.valueOf(frequency), objArr, wifiInfo2, c03ou, true);
        return frequency;
    }

    public static int LJLJLLL(WifiInfo wifiInfo, C051903Iq c051903Iq) {
        Object obj;
        WifiInfo wifiInfo2 = wifiInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10228, "android/net/wifi/WifiInfo", "getRssi", wifiInfo2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10228, "android/net/wifi/WifiInfo", "getRssi", null, objArr, wifiInfo2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            wifiInfo2 = (WifiInfo) obj;
        }
        int rssi = wifiInfo2.getRssi();
        c03oo.LIZ(10228, "android/net/wifi/WifiInfo", "getRssi", Integer.valueOf(rssi), objArr, wifiInfo2, c03ou, true);
        return rssi;
    }

    public static String LJLL(WifiInfo wifiInfo, C051903Iq c051903Iq) {
        Object obj;
        WifiInfo wifiInfo2 = wifiInfo;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10227, "android/net/wifi/WifiInfo", "getSSID", wifiInfo2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10227, "android/net/wifi/WifiInfo", "getSSID", null, objArr, wifiInfo2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            wifiInfo2 = (WifiInfo) obj;
        }
        String ssid = wifiInfo2.getSSID();
        c03oo.LIZ(10227, "android/net/wifi/WifiInfo", "getSSID", ssid, objArr, wifiInfo2, c03ou, true);
        return ssid;
    }

    public static WifiInfo LJLLI(WifiManager wifiManager, C051903Iq c051903Iq) {
        Object obj;
        WifiManager wifiManager2 = wifiManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/net/wifi/WifiInfo;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10222, "android/net/wifi/WifiManager", "getConnectionInfo", wifiManager2, objArr, "android.net.wifi.WifiInfo", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10222, "android/net/wifi/WifiManager", "getConnectionInfo", null, objArr, wifiManager2, c03ou, false);
            return (WifiInfo) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            wifiManager2 = (WifiManager) obj;
        }
        WifiInfo connectionInfo = wifiManager2.getConnectionInfo();
        c03oo.LIZ(10222, "android/net/wifi/WifiManager", "getConnectionInfo", connectionInfo, objArr, wifiManager2, c03ou, true);
        return connectionInfo;
    }

    public static DhcpInfo LJLLILLLL(WifiManager wifiManager, C051903Iq c051903Iq) {
        Object obj;
        WifiManager wifiManager2 = wifiManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/net/DhcpInfo;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10974, "android/net/wifi/WifiManager", "getDhcpInfo", wifiManager2, objArr, "android.net.DhcpInfo", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10974, "android/net/wifi/WifiManager", "getDhcpInfo", null, objArr, wifiManager2, c03ou, false);
            return (DhcpInfo) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            wifiManager2 = (WifiManager) obj;
        }
        DhcpInfo dhcpInfo = wifiManager2.getDhcpInfo();
        c03oo.LIZ(10974, "android/net/wifi/WifiManager", "getDhcpInfo", dhcpInfo, objArr, wifiManager2, c03ou, true);
        return dhcpInfo;
    }

    public static List LJLLJ(WifiManager wifiManager, C051903Iq c051903Iq) {
        Object obj;
        WifiManager wifiManager2 = wifiManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10231, "android/net/wifi/WifiManager", "getScanResults", wifiManager2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10231, "android/net/wifi/WifiManager", "getScanResults", null, objArr, wifiManager2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            wifiManager2 = (WifiManager) obj;
        }
        List<ScanResult> scanResults = wifiManager2.getScanResults();
        c03oo.LIZ(10231, "android/net/wifi/WifiManager", "getScanResults", scanResults, objArr, wifiManager2, c03ou, true);
        return scanResults;
    }

    public static int LJLLL(BatteryManager batteryManager, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        BatteryManager batteryManager2 = batteryManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10883, "android/os/BatteryManager", "getIntProperty", batteryManager2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10883, "android/os/BatteryManager", "getIntProperty", null, objArr, batteryManager2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                batteryManager2 = (BatteryManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        int intProperty = batteryManager2.getIntProperty(iIntValue);
        c03oo.LIZ(10883, "android/os/BatteryManager", "getIntProperty", Integer.valueOf(intProperty), objArr, batteryManager2, c03ou, true);
        return intProperty;
    }

    public static long LJLLLL(BatteryManager batteryManager, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        BatteryManager batteryManager2 = batteryManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)J", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10884, "android/os/BatteryManager", "getLongProperty", batteryManager2, objArr, "long", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10884, "android/os/BatteryManager", "getLongProperty", null, objArr, batteryManager2, c03ou, false);
            return ((Long) c066403OfLIZIZ.LIZIZ).longValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                batteryManager2 = (BatteryManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        long longProperty = batteryManager2.getLongProperty(iIntValue);
        c03oo.LIZ(10884, "android/os/BatteryManager", "getLongProperty", Long.valueOf(longProperty), objArr, batteryManager2, c03ou, true);
        return longProperty;
    }

    public static int LJLLLLLL(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10238, "android/os/StatFs", "getAvailableBlocks", statFs2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10238, "android/os/StatFs", "getAvailableBlocks", null, objArr, statFs2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        int availableBlocks = statFs2.getAvailableBlocks();
        c03oo.LIZ(10238, "android/os/StatFs", "getAvailableBlocks", Integer.valueOf(availableBlocks), objArr, statFs2, c03ou, true);
        return availableBlocks;
    }

    public static long LJLZ(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()J", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10888, "android/os/StatFs", "getAvailableBlocksLong", statFs2, objArr, "long", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10888, "android/os/StatFs", "getAvailableBlocksLong", null, objArr, statFs2, c03ou, false);
            return ((Long) c066403OfLIZIZ.LIZIZ).longValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        long availableBlocksLong = statFs2.getAvailableBlocksLong();
        c03oo.LIZ(10888, "android/os/StatFs", "getAvailableBlocksLong", Long.valueOf(availableBlocksLong), objArr, statFs2, c03ou, true);
        return availableBlocksLong;
    }

    public static long LJZ(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()J", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10889, "android/os/StatFs", "getAvailableBytes", statFs2, objArr, "long", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10889, "android/os/StatFs", "getAvailableBytes", null, objArr, statFs2, c03ou, false);
            return ((Long) c066403OfLIZIZ.LIZIZ).longValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        long availableBytes = statFs2.getAvailableBytes();
        c03oo.LIZ(10889, "android/os/StatFs", "getAvailableBytes", Long.valueOf(availableBytes), objArr, statFs2, c03ou, true);
        return availableBytes;
    }

    public static int LJZI(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10239, "android/os/StatFs", "getBlockCount", statFs2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10239, "android/os/StatFs", "getBlockCount", null, objArr, statFs2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        int blockCount = statFs2.getBlockCount();
        c03oo.LIZ(10239, "android/os/StatFs", "getBlockCount", Integer.valueOf(blockCount), objArr, statFs2, c03ou, true);
        return blockCount;
    }

    public static long LJZL(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()J", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10240, "android/os/StatFs", "getBlockCountLong", statFs2, objArr, "long", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10240, "android/os/StatFs", "getBlockCountLong", null, objArr, statFs2, c03ou, false);
            return ((Long) c066403OfLIZIZ.LIZIZ).longValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        long blockCountLong = statFs2.getBlockCountLong();
        c03oo.LIZ(10240, "android/os/StatFs", "getBlockCountLong", Long.valueOf(blockCountLong), objArr, statFs2, c03ou, true);
        return blockCountLong;
    }

    public static int LL(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10241, "android/os/StatFs", "getBlockSize", statFs2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10241, "android/os/StatFs", "getBlockSize", null, objArr, statFs2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        int blockSize = statFs2.getBlockSize();
        c03oo.LIZ(10241, "android/os/StatFs", "getBlockSize", Integer.valueOf(blockSize), objArr, statFs2, c03ou, true);
        return blockSize;
    }

    public static long LLD(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()J", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10242, "android/os/StatFs", "getBlockSizeLong", statFs2, objArr, "long", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10242, "android/os/StatFs", "getBlockSizeLong", null, objArr, statFs2, c03ou, false);
            return ((Long) c066403OfLIZIZ.LIZIZ).longValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        long blockSizeLong = statFs2.getBlockSizeLong();
        c03oo.LIZ(10242, "android/os/StatFs", "getBlockSizeLong", Long.valueOf(blockSizeLong), objArr, statFs2, c03ou, true);
        return blockSizeLong;
    }

    public static long LLF(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()J", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10885, "android/os/StatFs", "getFreeBytes", statFs2, objArr, "long", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10885, "android/os/StatFs", "getFreeBytes", null, objArr, statFs2, c03ou, false);
            return ((Long) c066403OfLIZIZ.LIZIZ).longValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        long freeBytes = statFs2.getFreeBytes();
        c03oo.LIZ(10885, "android/os/StatFs", "getFreeBytes", Long.valueOf(freeBytes), objArr, statFs2, c03ou, true);
        return freeBytes;
    }

    public static long LLFF(StatFs statFs, C051903Iq c051903Iq) {
        Object obj;
        StatFs statFs2 = statFs;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()J", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10890, "android/os/StatFs", "getTotalBytes", statFs2, objArr, "long", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10890, "android/os/StatFs", "getTotalBytes", null, objArr, statFs2, c03ou, false);
            return ((Long) c066403OfLIZIZ.LIZIZ).longValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            statFs2 = (StatFs) obj;
        }
        long totalBytes = statFs2.getTotalBytes();
        c03oo.LIZ(10890, "android/os/StatFs", "getTotalBytes", Long.valueOf(totalBytes), objArr, statFs2, c03ou, true);
        return totalBytes;
    }

    public static boolean LLFFF(UserManager userManager, C051903Iq c051903Iq) {
        Object obj;
        UserManager userManager2 = userManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10244, "android/os/UserManager", "isUserUnlocked", userManager2, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10244, "android/os/UserManager", "isUserUnlocked", null, objArr, userManager2, c03ou, false);
            return ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            userManager2 = (UserManager) obj;
        }
        boolean zIsUserUnlocked = userManager2.isUserUnlocked();
        c03oo.LIZ(10244, "android/os/UserManager", "isUserUnlocked", Boolean.valueOf(zIsUserUnlocked), objArr, userManager2, c03ou, true);
        return zIsUserUnlocked;
    }

    public static String LLFII(ContentResolver contentResolver, String str, C051903Iq c051903Iq) {
        String str2 = str;
        ContentResolver contentResolver2 = contentResolver;
        C03OO c03oo = new C03OO();
        Object[] objArr = {contentResolver2, str2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10982, "android/provider/Settings$Global", "getString", Settings.Global.class, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10982, "android/provider/Settings$Global", "getString", null, objArr, Settings.Global.class, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                contentResolver2 = (ContentResolver) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        String string = Settings.Global.getString(contentResolver2, str2);
        c03oo.LIZ(10982, "android/provider/Settings$Global", "getString", string, objArr, Settings.Global.class, c03ou, true);
        return string;
    }

    public static String LLFZ(ContentResolver contentResolver, String str, C051903Iq c051903Iq) {
        String str2 = str;
        ContentResolver contentResolver2 = contentResolver;
        C03OO c03oo = new C03OO();
        Object[] objArr = {contentResolver2, str2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10245, "android/provider/Settings$Secure", "getString", Settings.Secure.class, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10245, "android/provider/Settings$Secure", "getString", null, objArr, Settings.Secure.class, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                contentResolver2 = (ContentResolver) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        String string = Settings.Secure.getString(contentResolver2, str2);
        c03oo.LIZ(10245, "android/provider/Settings$Secure", "getString", string, objArr, Settings.Secure.class, c03ou, true);
        return string;
    }

    public static String LLI(ContentResolver contentResolver, String str, C051903Iq c051903Iq) {
        String str2 = str;
        ContentResolver contentResolver2 = contentResolver;
        C03OO c03oo = new C03OO();
        Object[] objArr = {contentResolver2, str2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10247, "android/provider/Settings$System", "getString", Settings.System.class, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10247, "android/provider/Settings$System", "getString", null, objArr, Settings.System.class, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                contentResolver2 = (ContentResolver) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        String string = Settings.System.getString(contentResolver2, str2);
        c03oo.LIZ(10247, "android/provider/Settings$System", "getString", string, objArr, Settings.System.class, c03ou, true);
        return string;
    }

    public static List LLIFFJFJJ(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/util/List;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10326, "android/telephony/TelephonyManager", "getAllCellInfo", telephonyManager2, objArr, "java.util.List", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10326, "android/telephony/TelephonyManager", "getAllCellInfo", null, objArr, telephonyManager2, c03ou, false);
            return (List) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        List<CellInfo> allCellInfo = telephonyManager2.getAllCellInfo();
        c03oo.LIZ(10326, "android/telephony/TelephonyManager", "getAllCellInfo", allCellInfo, objArr, telephonyManager2, c03ou, true);
        return allCellInfo;
    }

    public static String LLII(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10337, "android/telephony/TelephonyManager", "getNetworkOperator", telephonyManager2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10337, "android/telephony/TelephonyManager", "getNetworkOperator", null, objArr, telephonyManager2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        String networkOperator = telephonyManager2.getNetworkOperator();
        c03oo.LIZ(10337, "android/telephony/TelephonyManager", "getNetworkOperator", networkOperator, objArr, telephonyManager2, c03ou, true);
        return networkOperator;
    }

    public static String LLIIII(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10338, "android/telephony/TelephonyManager", "getNetworkOperatorName", telephonyManager2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10338, "android/telephony/TelephonyManager", "getNetworkOperatorName", null, objArr, telephonyManager2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        String networkOperatorName = telephonyManager2.getNetworkOperatorName();
        c03oo.LIZ(10338, "android/telephony/TelephonyManager", "getNetworkOperatorName", networkOperatorName, objArr, telephonyManager2, c03ou, true);
        return networkOperatorName;
    }

    public static int LLIIIILZ(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10339, "android/telephony/TelephonyManager", "getNetworkType", telephonyManager2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10339, "android/telephony/TelephonyManager", "getNetworkType", null, objArr, telephonyManager2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        int networkType = telephonyManager2.getNetworkType();
        c03oo.LIZ(10339, "android/telephony/TelephonyManager", "getNetworkType", Integer.valueOf(networkType), objArr, telephonyManager2, c03ou, true);
        return networkType;
    }

    public static int LLIIIJ(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()I", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10907, "android/telephony/TelephonyManager", "getPhoneType", telephonyManager2, objArr, "int", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10907, "android/telephony/TelephonyManager", "getPhoneType", null, objArr, telephonyManager2, c03ou, false);
            return ((Integer) c066403OfLIZIZ.LIZIZ).intValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        int phoneType = telephonyManager2.getPhoneType();
        c03oo.LIZ(10907, "android/telephony/TelephonyManager", "getPhoneType", Integer.valueOf(phoneType), objArr, telephonyManager2, c03ou, true);
        return phoneType;
    }

    public static String LLIIIL(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10342, "android/telephony/TelephonyManager", "getSimCountryIso", telephonyManager2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10342, "android/telephony/TelephonyManager", "getSimCountryIso", null, objArr, telephonyManager2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        String simCountryIso = telephonyManager2.getSimCountryIso();
        c03oo.LIZ(10342, "android/telephony/TelephonyManager", "getSimCountryIso", simCountryIso, objArr, telephonyManager2, c03ou, true);
        return simCountryIso;
    }

    public static String LLIIIZ(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10343, "android/telephony/TelephonyManager", "getSimOperator", telephonyManager2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10343, "android/telephony/TelephonyManager", "getSimOperator", null, objArr, telephonyManager2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        String simOperator = telephonyManager2.getSimOperator();
        c03oo.LIZ(10343, "android/telephony/TelephonyManager", "getSimOperator", simOperator, objArr, telephonyManager2, c03ou, true);
        return simOperator;
    }

    public static String LLIIJI(TelephonyManager telephonyManager, C051903Iq c051903Iq) {
        Object obj;
        TelephonyManager telephonyManager2 = telephonyManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10344, "android/telephony/TelephonyManager", "getSimOperatorName", telephonyManager2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10344, "android/telephony/TelephonyManager", "getSimOperatorName", null, objArr, telephonyManager2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            telephonyManager2 = (TelephonyManager) obj;
        }
        String simOperatorName = telephonyManager2.getSimOperatorName();
        c03oo.LIZ(10344, "android/telephony/TelephonyManager", "getSimOperatorName", simOperatorName, objArr, telephonyManager2, c03ou, true);
        return simOperatorName;
    }

    public static void LLIIJLIL(TelephonyManager telephonyManager, PhoneStateListener phoneStateListener, int i, C051903Iq c051903Iq) {
        TelephonyManager telephonyManager2;
        PhoneStateListener phoneStateListener2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {phoneStateListener, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/telephony/PhoneStateListener;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10348, "android/telephony/TelephonyManager", "listen", telephonyManager, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10348, "android/telephony/TelephonyManager", "listen", null, objArr, telephonyManager, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            telephonyManager2 = obj != null ? (TelephonyManager) obj : telephonyManager;
            Object obj2 = objArr2[1];
            phoneStateListener2 = obj2 != null ? (PhoneStateListener) obj2 : phoneStateListener;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            telephonyManager2 = telephonyManager;
            phoneStateListener2 = phoneStateListener;
        }
        telephonyManager2.listen(phoneStateListener2, iIntValue);
        c03oo.LIZ(10348, "android/telephony/TelephonyManager", "listen", null, objArr, telephonyManager2, c03ou, true);
    }

    public static void LLIIL(Surface surface, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, Handler handler, C051903Iq c051903Iq) {
        Surface surface2;
        Bitmap bitmap2;
        PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener2;
        Handler handler2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {surface, bitmap, onPixelCopyFinishedListener, handler};
        C03OU c03ou = new C03OU(false, "(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10357, "android/view/PixelCopy", "request", PixelCopy.class, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            surface2 = obj != null ? (Surface) obj : surface;
            Object obj2 = objArr2[1];
            bitmap2 = obj2 != null ? (Bitmap) obj2 : bitmap;
            Object obj3 = objArr2[2];
            onPixelCopyFinishedListener2 = obj3 != null ? (PixelCopy.OnPixelCopyFinishedListener) obj3 : onPixelCopyFinishedListener;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                handler2 = (Handler) obj4;
            }
            PixelCopy.request(surface2, bitmap2, onPixelCopyFinishedListener2, handler2);
            c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, true);
        }
        surface2 = surface;
        bitmap2 = bitmap;
        onPixelCopyFinishedListener2 = onPixelCopyFinishedListener;
        handler2 = handler;
        PixelCopy.request(surface2, bitmap2, onPixelCopyFinishedListener2, handler2);
        c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, true);
    }

    public static void LLIILII(Surface surface, Rect rect, Bitmap bitmap, 1W6w r21, BPEAHandler bPEAHandler, C051903Iq c051903Iq) {
        Surface surface2;
        Rect rect2;
        Bitmap bitmap2;
        1W6w r2;
        Handler handler;
        C03OO c03oo = new C03OO();
        Object[] objArr = {surface, rect, bitmap, r21, bPEAHandler};
        C03OU c03ou = new C03OU(false, "(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10357, "android/view/PixelCopy", "request", PixelCopy.class, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            surface2 = obj != null ? (Surface) obj : surface;
            Object obj2 = objArr2[1];
            rect2 = obj2 != null ? (Rect) obj2 : rect;
            Object obj3 = objArr2[2];
            bitmap2 = obj3 != null ? (Bitmap) obj3 : bitmap;
            Object obj4 = objArr2[3];
            r2 = obj4 != null ? (PixelCopy.OnPixelCopyFinishedListener) obj4 : r21;
            Object obj5 = objArr2[4];
            if (obj5 != null) {
                handler = (Handler) obj5;
            }
            PixelCopy.request(surface2, rect2, bitmap2, (PixelCopy.OnPixelCopyFinishedListener) r2, handler);
            c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, true);
        }
        surface2 = surface;
        rect2 = rect;
        bitmap2 = bitmap;
        r2 = r21;
        handler = bPEAHandler;
        PixelCopy.request(surface2, rect2, bitmap2, (PixelCopy.OnPixelCopyFinishedListener) r2, handler);
        c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, true);
    }

    public static void LLIILZL(SurfaceView surfaceView, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, Handler handler, C051903Iq c051903Iq) {
        SurfaceView surfaceView2;
        Bitmap bitmap2;
        PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener2;
        Handler handler2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {surfaceView, bitmap, onPixelCopyFinishedListener, handler};
        C03OU c03ou = new C03OU(false, "(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10357, "android/view/PixelCopy", "request", PixelCopy.class, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            surfaceView2 = obj != null ? (SurfaceView) obj : surfaceView;
            Object obj2 = objArr2[1];
            bitmap2 = obj2 != null ? (Bitmap) obj2 : bitmap;
            Object obj3 = objArr2[2];
            onPixelCopyFinishedListener2 = obj3 != null ? (PixelCopy.OnPixelCopyFinishedListener) obj3 : onPixelCopyFinishedListener;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                handler2 = (Handler) obj4;
            }
            PixelCopy.request(surfaceView2, bitmap2, onPixelCopyFinishedListener2, handler2);
            c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, true);
        }
        surfaceView2 = surfaceView;
        bitmap2 = bitmap;
        onPixelCopyFinishedListener2 = onPixelCopyFinishedListener;
        handler2 = handler;
        PixelCopy.request(surfaceView2, bitmap2, onPixelCopyFinishedListener2, handler2);
        c03oo.LIZ(10357, "android/view/PixelCopy", "request", null, objArr, PixelCopy.class, c03ou, true);
    }

    public static Bitmap LLIIZ(View view, C051903Iq c051903Iq) {
        Object obj;
        View view2 = view;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/graphics/Bitmap;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10359, "android/view/View", "getDrawingCache", view2, objArr, "android.graphics.Bitmap", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10359, "android/view/View", "getDrawingCache", null, objArr, view2, c03ou, false);
            return (Bitmap) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            view2 = (View) obj;
        }
        Bitmap drawingCache = view2.getDrawingCache();
        c03oo.LIZ(10359, "android/view/View", "getDrawingCache", drawingCache, objArr, view2, c03ou, true);
        return drawingCache;
    }

    public static WindowMetrics LLIL(WindowManager windowManager, C051903Iq c051903Iq) {
        Object obj;
        WindowManager windowManager2 = windowManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/view/WindowMetrics;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10360, "android/view/WindowManager", "getCurrentWindowMetrics", windowManager2, objArr, "android.view.WindowMetrics", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10360, "android/view/WindowManager", "getCurrentWindowMetrics", null, objArr, windowManager2, c03ou, false);
            return (WindowMetrics) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            windowManager2 = (WindowManager) obj;
        }
        WindowMetrics currentWindowMetrics = windowManager2.getCurrentWindowMetrics();
        c03oo.LIZ(10360, "android/view/WindowManager", "getCurrentWindowMetrics", currentWindowMetrics, objArr, windowManager2, c03ou, true);
        return currentWindowMetrics;
    }

    public static Display LLILII(WindowManager windowManager, C051903Iq c051903Iq) {
        Object obj;
        WindowManager windowManager2 = windowManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/view/Display;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10361, "android/view/WindowManager", "getDefaultDisplay", windowManager2, objArr, "android.view.Display", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10361, "android/view/WindowManager", "getDefaultDisplay", null, objArr, windowManager2, c03ou, false);
            return (Display) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            windowManager2 = (WindowManager) obj;
        }
        Display defaultDisplay = windowManager2.getDefaultDisplay();
        c03oo.LIZ(10361, "android/view/WindowManager", "getDefaultDisplay", defaultDisplay, objArr, windowManager2, c03ou, true);
        return defaultDisplay;
    }

    public static String LLILIL(CookieManager cookieManager, String str, C051903Iq c051903Iq) {
        String str2 = str;
        CookieManager cookieManager2 = cookieManager;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str2};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10362, "android/webkit/CookieManager", "getCookie", cookieManager2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10362, "android/webkit/CookieManager", "getCookie", null, objArr, cookieManager2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                cookieManager2 = (CookieManager) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        String cookie = cookieManager2.getCookie(str2);
        c03oo.LIZ(10362, "android/webkit/CookieManager", "getCookie", cookie, objArr, cookieManager2, c03ou, true);
        return cookie;
    }

    public static void LLILL(CookieManager cookieManager, String str, String str2, C051903Iq c051903Iq) {
        CookieManager cookieManager2;
        String str3;
        String str4;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str, str2};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;Ljava/lang/String;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11025, "android/webkit/CookieManager", "setCookie", cookieManager, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11025, "android/webkit/CookieManager", "setCookie", null, objArr, cookieManager, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            cookieManager2 = obj != null ? (CookieManager) obj : cookieManager;
            Object obj2 = objArr2[1];
            str3 = obj2 != null ? (String) obj2 : str;
            Object obj3 = objArr2[2];
            str4 = obj3 != null ? (String) obj3 : str2;
        } else {
            cookieManager2 = cookieManager;
            str3 = str;
            str4 = str2;
        }
        cookieManager2.setCookie(str3, str4);
        c03oo.LIZ(11025, "android/webkit/CookieManager", "setCookie", null, objArr, cookieManager2, c03ou, true);
    }

    public static void LLILLIZIL(GeolocationPermissions.Callback callback, String str, boolean z, C051903Iq c051903Iq) {
        GeolocationPermissions.Callback callback2;
        String str2;
        boolean zBooleanValue = z;
        C03OO c03oo = new C03OO();
        boolean zBooleanValue2 = false;
        Object[] objArr = {str, Boolean.valueOf(zBooleanValue), Boolean.FALSE};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;ZZ)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10363, "android/webkit/GeolocationPermissions$Callback", "invoke", callback, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10363, "android/webkit/GeolocationPermissions$Callback", "invoke", null, objArr, callback, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            callback2 = obj != null ? (GeolocationPermissions.Callback) obj : callback;
            Object obj2 = objArr2[1];
            str2 = obj2 != null ? (String) obj2 : str;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            if (obj4 != null) {
                zBooleanValue2 = ((Boolean) obj4).booleanValue();
            }
        } else {
            callback2 = callback;
            str2 = str;
        }
        callback2.invoke(str2, zBooleanValue, zBooleanValue2);
        c03oo.LIZ(10363, "android/webkit/GeolocationPermissions$Callback", "invoke", null, objArr, callback2, c03ou, true);
    }

    public static void LLILLJJLI(PermissionRequest permissionRequest, C051903Iq c051903Iq) {
        Object obj;
        PermissionRequest permissionRequest2 = permissionRequest;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10364, "android/webkit/PermissionRequest", "deny", permissionRequest2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10364, "android/webkit/PermissionRequest", "deny", null, objArr, permissionRequest2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            permissionRequest2 = (PermissionRequest) obj;
        }
        permissionRequest2.deny();
        c03oo.LIZ(10364, "android/webkit/PermissionRequest", "deny", null, objArr, permissionRequest2, c03ou, true);
    }

    public static void LLILLL(PermissionRequest permissionRequest, String[] strArr, C051903Iq c051903Iq) {
        String[] strArr2 = strArr;
        PermissionRequest permissionRequest2 = permissionRequest;
        C03OO c03oo = new C03OO();
        Object[] objArr = {strArr2};
        C03OU c03ou = new C03OU(false, "([Ljava/lang/String;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10365, "android/webkit/PermissionRequest", "grant", permissionRequest2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10365, "android/webkit/PermissionRequest", "grant", null, objArr, permissionRequest2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                permissionRequest2 = (PermissionRequest) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
        }
        permissionRequest2.grant(strArr2);
        c03oo.LIZ(10365, "android/webkit/PermissionRequest", "grant", null, objArr, permissionRequest2, c03ou, true);
    }

    public static Editable LLILZ(EditText editText, C051903Iq c051903Iq) {
        Object obj;
        TextView textView = editText;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "android/widget/EditText", "getEditableText", textView, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "android/widget/EditText", "getEditableText", null, objArr, textView, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            textView = (TextView) obj;
        }
        Editable editableText = textView.getEditableText();
        c03oo.LIZ(999, "android/widget/EditText", "getEditableText", editableText, objArr, textView, c03ou, true);
        return editableText;
    }

    public static Editable LLILZIL(EditText editText, C051903Iq c051903Iq) {
        Object obj;
        EditText editText2 = editText;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "android/widget/EditText", "getText", editText2, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "android/widget/EditText", "getText", null, objArr, editText2, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            editText2 = (EditText) obj;
        }
        Editable text = editText2.getText();
        c03oo.LIZ(998, "android/widget/EditText", "getText", text, objArr, editText2, c03ou, true);
        return text;
    }

    public static Editable LLILZLL(TextView textView, C051903Iq c051903Iq) {
        Object obj;
        TextView textView2 = textView;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "android/widget/TextView", "getEditableText", textView2, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "android/widget/TextView", "getEditableText", null, objArr, textView2, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            textView2 = (TextView) obj;
        }
        Editable editableText = textView2.getEditableText();
        c03oo.LIZ(999, "android/widget/TextView", "getEditableText", editableText, objArr, textView2, c03ou, true);
        return editableText;
    }

    public static void LLIZ(02nn r18, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        02nn r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "androidx/appcompat/app/AppCompatActivity", "startActivity", r10, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "androidx/appcompat/app/AppCompatActivity", "startActivity", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        r10.startActivity(intent2);
        c03oo.LIZ(11098, "androidx/appcompat/app/AppCompatActivity", "startActivity", null, objArr, r10, c03ou, true);
    }

    public static Editable LLIZLLLIL(01VA r17, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "androidx/appcompat/widget/AppCompatEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "androidx/appcompat/widget/AppCompatEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "androidx/appcompat/widget/AppCompatEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLJ(android.app.Activity r24, java.lang.String[] r25, int r26, X.C051903Iq r27) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C052003Ir.LLJ(android.app.Activity, java.lang.String[], int, X.03Iq):void");
    }

    public static Object LLJI(01KA r30, Context context, 01Jv r32, InterfaceC252503z4 interfaceC252503z4, C051903Iq c051903Iq) {
        01KA r3;
        Context context2;
        01Jv r1;
        InterfaceC252503z4 interfaceC252503z42;
        C03OO c03oo = new C03OO();
        Object[] objArr = {context, r32, interfaceC252503z4};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;Landroidx/credentials/CreateCredentialRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11553, "androidx/credentials/CredentialManager", "createCredential", r30, objArr, "java.lang.Object", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11553, "androidx/credentials/CredentialManager", "createCredential", null, objArr, r30, c03ou, false);
            return c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r3 = obj != null ? (01KA) obj : r30;
            Object obj2 = objArr2[1];
            context2 = obj2 != null ? (Context) obj2 : context;
            Object obj3 = objArr2[2];
            r1 = obj3 != null ? (01Jv) obj3 : r32;
            Object obj4 = objArr2[3];
            interfaceC252503z42 = obj4 != null ? (InterfaceC252503z4) obj4 : interfaceC252503z4;
        } else {
            r3 = r30;
            context2 = context;
            r1 = r32;
            interfaceC252503z42 = interfaceC252503z4;
        }
        Object objLIZ = r3.LIZ(context2, r1, interfaceC252503z42);
        c03oo.LIZ(11553, "androidx/credentials/CredentialManager", "createCredential", objLIZ, objArr, r3, c03ou, true);
        return objLIZ;
    }

    public static Object LLJIJIL(01KA r30, Context context, 01KM r32, InterfaceC252503z4 interfaceC252503z4, C051903Iq c051903Iq) {
        01KA r3;
        Context context2;
        01KM r1;
        InterfaceC252503z4 interfaceC252503z42;
        C03OO c03oo = new C03OO();
        Object[] objArr = {context, r32, interfaceC252503z4};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11551, "androidx/credentials/CredentialManager", "getCredential", r30, objArr, "java.lang.Object", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11551, "androidx/credentials/CredentialManager", "getCredential", null, objArr, r30, c03ou, false);
            return c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r3 = obj != null ? (01KA) obj : r30;
            Object obj2 = objArr2[1];
            context2 = obj2 != null ? (Context) obj2 : context;
            Object obj3 = objArr2[2];
            r1 = obj3 != null ? (01KM) obj3 : r32;
            Object obj4 = objArr2[3];
            interfaceC252503z42 = obj4 != null ? (InterfaceC252503z4) obj4 : interfaceC252503z4;
        } else {
            r3 = r30;
            context2 = context;
            r1 = r32;
            interfaceC252503z42 = interfaceC252503z4;
        }
        Object objLIZIZ = r3.LIZIZ(context2, r1, interfaceC252503z42);
        c03oo.LIZ(11551, "androidx/credentials/CredentialManager", "getCredential", objLIZIZ, objArr, r3, c03ou, true);
        return objLIZIZ;
    }

    public static void LLJILJIL(02LM r23, Intent intent, ServiceConnection serviceConnection, C051903Iq c051903Iq) {
        02LM r3;
        Intent intent2;
        ServiceConnection serviceConnection2;
        C03OO c03oo = new C03OO();
        int iIntValue = 1;
        Object[] objArr = {intent, serviceConnection, 1};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11063, "androidx/fragment/app/FragmentActivity", "bindService", r23, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11063, "androidx/fragment/app/FragmentActivity", "bindService", null, objArr, r23, c03ou, false);
            ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r3 = obj != null ? (ContextWrapper) obj : r23;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            serviceConnection2 = obj3 != null ? (ServiceConnection) obj3 : serviceConnection;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
        } else {
            r3 = r23;
            intent2 = intent;
            serviceConnection2 = serviceConnection;
        }
        c03oo.LIZ(11063, "androidx/fragment/app/FragmentActivity", "bindService", Boolean.valueOf(r3.bindService(intent2, serviceConnection2, iIntValue)), objArr, r3, c03ou, true);
    }

    public static void LLJILJILJ(int i, Intent intent, 02LM r31, C051903Iq c051903Iq) {
        Intent intent2;
        02LM r1;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "androidx/fragment/app/FragmentActivity", "setResult", r31, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "androidx/fragment/app/FragmentActivity", "setResult", null, objArr, r31, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r1 = obj != null ? (Activity) obj : r31;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            intent2 = intent;
            r1 = r31;
        }
        r1.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "androidx/fragment/app/FragmentActivity", "setResult", null, objArr, r1, c03ou, true);
    }

    public static void LLJILLL(02LM r18, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        02LM r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "androidx/fragment/app/FragmentActivity", "setResult", r10, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "androidx/fragment/app/FragmentActivity", "setResult", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        r10.setResult(iIntValue);
        c03oo.LIZ(11071, "androidx/fragment/app/FragmentActivity", "setResult", null, objArr, r10, c03ou, true);
    }

    public static void LLJJ(02LM r28, Intent intent, Bundle bundle, C051903Iq c051903Iq) {
        02LM r2;
        Intent intent2;
        Bundle bundle2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Landroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "androidx/fragment/app/FragmentActivity", "startActivity", r28, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "androidx/fragment/app/FragmentActivity", "startActivity", null, objArr, r28, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r2 = obj != null ? (Activity) obj : r28;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            bundle2 = obj3 != null ? (Bundle) obj3 : bundle;
        } else {
            r2 = r28;
            intent2 = intent;
            bundle2 = bundle;
        }
        r2.startActivity(intent2, bundle2);
        c03oo.LIZ(11098, "androidx/fragment/app/FragmentActivity", "startActivity", null, objArr, r2, c03ou, true);
    }

    public static void LLJJI(02LM r18, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        02LM r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "androidx/fragment/app/FragmentActivity", "startActivity", r10, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "androidx/fragment/app/FragmentActivity", "startActivity", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        r10.startActivity(intent2);
        c03oo.LIZ(11098, "androidx/fragment/app/FragmentActivity", "startActivity", null, objArr, r10, c03ou, true);
    }

    public static void LLJJIII(int i, Intent intent, 02LM r31, C051903Iq c051903Iq) {
        Intent intent2;
        02LM r2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "androidx/fragment/app/FragmentActivity", "startActivityForResult", r31, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "androidx/fragment/app/FragmentActivity", "startActivityForResult", null, objArr, r31, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r2 = obj != null ? (ComponentActivity) obj : r31;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            r2 = r31;
        }
        r2.startActivityForResult(intent2, iIntValue);
        c03oo.LIZ(11094, "androidx/fragment/app/FragmentActivity", "startActivityForResult", null, objArr, r2, c03ou, true);
    }

    public static void LLJJIJI(02LM r18, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        02LM r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/content/ComponentName;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11083, "androidx/fragment/app/FragmentActivity", "startForegroundService", r10, objArr, "android.content.ComponentName", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11083, "androidx/fragment/app/FragmentActivity", "startForegroundService", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        c03oo.LIZ(11083, "androidx/fragment/app/FragmentActivity", "startForegroundService", r10.startForegroundService(intent2), objArr, r10, c03ou, true);
    }

    public static void LLJJIJIIJIL(02LM r18, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        02LM r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/content/ComponentName;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11084, "androidx/fragment/app/FragmentActivity", "startService", r10, objArr, "android.content.ComponentName", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11084, "androidx/fragment/app/FragmentActivity", "startService", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (ContextWrapper) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        c03oo.LIZ(11084, "androidx/fragment/app/FragmentActivity", "startService", r10.startService(intent2), objArr, r10, c03ou, true);
    }

    public static void LLJJIJIL(Fragment fragment, Intent intent, int i, Bundle bundle, C051903Iq c051903Iq) {
        Fragment fragment2;
        Intent intent2;
        Bundle bundle2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue), bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11087, "androidx/fragment/app/Fragment", "startActivityForResult", fragment, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11087, "androidx/fragment/app/Fragment", "startActivityForResult", null, objArr, fragment, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment2 = obj != null ? (Fragment) obj : fragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
        } else {
            fragment2 = fragment;
            intent2 = intent;
            bundle2 = bundle;
        }
        fragment2.startActivityForResult(intent2, iIntValue, bundle2);
        c03oo.LIZ(11087, "androidx/fragment/app/Fragment", "startActivityForResult", null, objArr, fragment2, c03ou, true);
    }

    public static void LLJJJ(Fragment fragment, Intent intent, int i, C051903Iq c051903Iq) {
        Fragment fragment2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11087, "androidx/fragment/app/Fragment", "startActivityForResult", fragment, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11087, "androidx/fragment/app/Fragment", "startActivityForResult", null, objArr, fragment, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment2 = obj != null ? (Fragment) obj : fragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            fragment2 = fragment;
            intent2 = intent;
        }
        fragment2.startActivityForResult(intent2, iIntValue);
        c03oo.LIZ(11087, "androidx/fragment/app/Fragment", "startActivityForResult", null, objArr, fragment2, c03ou, true);
    }

    public static void LLJJJIL(SDKUriHandlerActivity sDKUriHandlerActivity, int i, Intent intent, C051903Iq c051903Iq) {
        SDKUriHandlerActivity sDKUriHandlerActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/apple/android/sdk/authentication/SDKUriHandlerActivity", "setResult", sDKUriHandlerActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/apple/android/sdk/authentication/SDKUriHandlerActivity", "setResult", null, objArr, sDKUriHandlerActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            sDKUriHandlerActivity2 = obj != null ? (Activity) obj : sDKUriHandlerActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            sDKUriHandlerActivity2 = sDKUriHandlerActivity;
            intent2 = intent;
        }
        sDKUriHandlerActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/apple/android/sdk/authentication/SDKUriHandlerActivity", "setResult", null, objArr, sDKUriHandlerActivity2, c03ou, true);
    }

    public static void LLJJJJ(StartAuthenticationActivity startAuthenticationActivity, int i, Intent intent, C051903Iq c051903Iq) {
        StartAuthenticationActivity startAuthenticationActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/apple/android/sdk/authentication/StartAuthenticationActivity", "setResult", startAuthenticationActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/apple/android/sdk/authentication/StartAuthenticationActivity", "setResult", null, objArr, startAuthenticationActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            startAuthenticationActivity2 = obj != null ? (Activity) obj : startAuthenticationActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            startAuthenticationActivity2 = startAuthenticationActivity;
            intent2 = intent;
        }
        startAuthenticationActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/apple/android/sdk/authentication/StartAuthenticationActivity", "setResult", null, objArr, startAuthenticationActivity2, c03ou, true);
    }

    public static AppsFlyerConsent LLJJJJJIL(AppsFlyerConsent.Companion companion, boolean z, boolean z2, C051903Iq c051903Iq) {
        AppsFlyerConsent.Companion companion2;
        boolean zBooleanValue = z2;
        boolean zBooleanValue2 = z;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Boolean.valueOf(zBooleanValue2), Boolean.valueOf(zBooleanValue)};
        C03OU c03ou = new C03OU(false, "(ZZ)Lcom/appsflyer/AppsFlyerConsent;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11419, "com/appsflyer/AppsFlyerConsent$Companion", "forGDPRUser", companion, objArr, "com.appsflyer.AppsFlyerConsent", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11419, "com/appsflyer/AppsFlyerConsent$Companion", "forGDPRUser", null, objArr, companion, c03ou, false);
            return (AppsFlyerConsent) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            companion2 = obj != null ? (AppsFlyerConsent.Companion) obj : companion;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                zBooleanValue2 = ((Boolean) obj2).booleanValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
        } else {
            companion2 = companion;
        }
        AppsFlyerConsent appsFlyerConsentForGDPRUser = companion2.forGDPRUser(zBooleanValue2, zBooleanValue);
        c03oo.LIZ(11419, "com/appsflyer/AppsFlyerConsent$Companion", "forGDPRUser", appsFlyerConsentForGDPRUser, objArr, companion2, c03ou, true);
        return appsFlyerConsentForGDPRUser;
    }

    public static void LLJJJJLIIL(AppsFlyerLib appsFlyerLib, Context context, String str, Map map, C051903Iq c051903Iq) {
        AppsFlyerLib appsFlyerLib2;
        Context context2;
        String str2;
        Map map2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {context, str, map};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11029, "com/appsflyer/AppsFlyerLib", "logEvent", appsFlyerLib, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11029, "com/appsflyer/AppsFlyerLib", "logEvent", null, objArr, appsFlyerLib, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            appsFlyerLib2 = obj != null ? (AppsFlyerLib) obj : appsFlyerLib;
            Object obj2 = objArr2[1];
            context2 = obj2 != null ? (Context) obj2 : context;
            Object obj3 = objArr2[2];
            str2 = obj3 != null ? (String) obj3 : str;
            Object obj4 = objArr2[3];
            map2 = obj4 != null ? (Map) obj4 : map;
        } else {
            appsFlyerLib2 = appsFlyerLib;
            context2 = context;
            str2 = str;
            map2 = map;
        }
        appsFlyerLib2.logEvent(context2, str2, map2);
        c03oo.LIZ(11029, "com/appsflyer/AppsFlyerLib", "logEvent", null, objArr, appsFlyerLib2, c03ou, true);
    }

    public static void LLJJL(AppsFlyerLib appsFlyerLib, Context context, String str, Map map, C051903Iq c051903Iq) {
        AppsFlyerLib appsFlyerLib2;
        Context context2;
        String str2;
        Map map2;
        C03OO c03oo = new C03OO();
        AppsFlyerRequestListener appsFlyerRequestListener = null;
        Object[] objArr = {context, str, map, null};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11029, "com/appsflyer/AppsFlyerLib", "logEvent", appsFlyerLib, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11029, "com/appsflyer/AppsFlyerLib", "logEvent", null, objArr, appsFlyerLib, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            appsFlyerLib2 = obj != null ? (AppsFlyerLib) obj : appsFlyerLib;
            Object obj2 = objArr2[1];
            context2 = obj2 != null ? (Context) obj2 : context;
            Object obj3 = objArr2[2];
            str2 = obj3 != null ? (String) obj3 : str;
            Object obj4 = objArr2[3];
            map2 = obj4 != null ? (Map) obj4 : map;
            Object obj5 = objArr2[4];
            if (obj5 != null) {
                appsFlyerRequestListener = (AppsFlyerRequestListener) obj5;
            }
        } else {
            appsFlyerLib2 = appsFlyerLib;
            context2 = context;
            str2 = str;
            map2 = map;
        }
        appsFlyerLib2.logEvent(context2, str2, map2, appsFlyerRequestListener);
        c03oo.LIZ(11029, "com/appsflyer/AppsFlyerLib", "logEvent", null, objArr, appsFlyerLib2, c03ou, true);
    }

    public static void LLJJLIIIJLLLLLLLZ(AppsFlyerLib appsFlyerLib, C051903Iq c051903Iq) {
        AppsFlyerLib appsFlyerLib2 = appsFlyerLib;
        C03OO c03oo = new C03OO();
        boolean zBooleanValue = true;
        Object[] objArr = {Boolean.TRUE};
        C03OU c03ou = new C03OU(false, "(Z)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11510, "com/appsflyer/AppsFlyerLib", "setCollectAndroidID", appsFlyerLib2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11510, "com/appsflyer/AppsFlyerLib", "setCollectAndroidID", null, objArr, appsFlyerLib2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                appsFlyerLib2 = (AppsFlyerLib) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                zBooleanValue = ((Boolean) obj2).booleanValue();
            }
        }
        appsFlyerLib2.setCollectAndroidID(zBooleanValue);
        c03oo.LIZ(11510, "com/appsflyer/AppsFlyerLib", "setCollectAndroidID", null, objArr, appsFlyerLib2, c03ou, true);
    }

    public static void LLJL(PermissionRequestFragment permissionRequestFragment, String[] strArr, C051903Iq c051903Iq) {
        PermissionRequestFragment permissionRequestFragment2;
        String[] strArr2;
        C03OO c03oo = new C03OO();
        int iIntValue = 3841;
        Object[] objArr = {strArr, 3841};
        C03OU c03ou = new C03OU(false, "([Ljava/lang/String;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10060, "com/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment", "requestPermissions", permissionRequestFragment, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10060, "com/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment", "requestPermissions", null, objArr, permissionRequestFragment, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            permissionRequestFragment2 = obj != null ? (android.app.Fragment) obj : permissionRequestFragment;
            Object obj2 = objArr2[1];
            strArr2 = obj2 != null ? (String[]) obj2 : strArr;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            permissionRequestFragment2 = permissionRequestFragment;
            strArr2 = strArr;
        }
        permissionRequestFragment2.requestPermissions(strArr2, iIntValue);
        c03oo.LIZ(10060, "com/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment", "requestPermissions", null, objArr, permissionRequestFragment2, c03ou, true);
    }

    public static Editable LLJLIL(1Ohe r17, C051903Iq c051903Iq) {
        Object obj;
        1Ohe r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/bytedance/android/live/BaseCommentEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/bytedance/android/live/BaseCommentEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/bytedance/android/live/BaseCommentEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable LLJLILLLLZIIL(1Ohe r17, C051903Iq c051903Iq) {
        Object obj;
        1Ohe r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/android/live/BaseCommentEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/android/live/BaseCommentEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/android/live/BaseCommentEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.03OO] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static Editable LLJLL(LiveEditText liveEditText, C051903Iq c051903Iq) {
        LiveEditText liveEditText2 = liveEditText;
        ?? c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/bytedance/android/live/design/widget/LiveEditText", "getEditableText", liveEditText2, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/bytedance/android/live/design/widget/LiveEditText", "getEditableText", null, objArr, liveEditText2, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        ?? r9 = liveEditText2;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r9 = liveEditText2;
            if (obj != null) {
                r9 = (TextView) obj;
            }
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/bytedance/android/live/design/widget/LiveEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable LLJLLIL(LiveEditText liveEditText, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = liveEditText;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/android/live/design/widget/LiveEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/android/live/design/widget/LiveEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/android/live/design/widget/LiveEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLJLLL(C0223037g c0223037g, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = c0223037g;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLJZ(0fb9 r17, C051903Iq c051903Iq) {
        Object obj;
        0fb9 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable LLJZIJLIL(0fb9 r17, C051903Iq c051903Iq) {
        Object obj;
        0fb9 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void LLL(GameBroadcastFragment gameBroadcastFragment, Intent intent, int i, C051903Iq c051903Iq) {
        GameBroadcastFragment gameBroadcastFragment2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11087, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment", "startActivityForResult", gameBroadcastFragment, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11087, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment", "startActivityForResult", null, objArr, gameBroadcastFragment, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            gameBroadcastFragment2 = obj != null ? (Fragment) obj : gameBroadcastFragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            gameBroadcastFragment2 = gameBroadcastFragment;
            intent2 = intent;
        }
        gameBroadcastFragment2.startActivityForResult(intent2, iIntValue);
        c03oo.LIZ(11087, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment", "startActivityForResult", null, objArr, gameBroadcastFragment2, c03ou, true);
    }

    public static Editable LLLF(1SjM r17, C051903Iq c051903Iq) {
        Object obj;
        1SjM r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/widget/DecorationItemEditorPreviewText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/widget/DecorationItemEditorPreviewText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/widget/DecorationItemEditorPreviewText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLLFF(1Sn1 r17, C051903Iq c051903Iq) {
        Object obj;
        1Sn1 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/engine/dslboard/item/DslBoardEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/engine/dslboard/item/DslBoardEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/engine/dslboard/item/DslBoardEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLLFFI(0fXe r17, C051903Iq c051903Iq) {
        Object obj;
        0fXe r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void LLLFZ(AssemContainerBridge assemContainerBridge, LifecycleOwner lifecycleOwner, Intent intent, int i, Bundle bundle, C038Y c038y, C051903Iq c051903Iq) {
        AssemContainerBridge assemContainerBridge2;
        LifecycleOwner lifecycleOwner2;
        Intent intent2;
        Bundle bundle2;
        Object obj;
        int iIntValue;
        AssemContainerBridge assemContainerBridge3;
        AssemContainerBridge assemContainerBridge4;
        int iIntValue2 = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {lifecycleOwner, intent, Integer.valueOf(iIntValue2), bundle, c038y};
        C03OU c03ou = new C03OU(false, "(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function3;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11087, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivityForResult", assemContainerBridge, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11087, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivityForResult", null, objArr, assemContainerBridge, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            assemContainerBridge2 = obj2 != null ? (AssemContainerBridge) obj2 : assemContainerBridge;
            Object obj3 = objArr2[1];
            lifecycleOwner2 = obj3 != null ? (LifecycleOwner) obj3 : lifecycleOwner;
            Object obj4 = objArr2[2];
            intent2 = obj4 != null ? (Intent) obj4 : intent;
            Object obj5 = objArr2[3];
            if (obj5 != null) {
                iIntValue2 = ((Integer) obj5).intValue();
            }
            Object[] objArr3 = c066403OfLIZIZ.LIZJ;
            Object obj6 = objArr3[4];
            bundle2 = obj6 != null ? (Bundle) obj6 : bundle;
            obj = objArr3[5];
            if (obj == null) {
                obj = c038y;
            }
        } else {
            assemContainerBridge2 = assemContainerBridge;
            lifecycleOwner2 = lifecycleOwner;
            intent2 = intent;
            bundle2 = bundle;
            obj = c038y;
        }
        assemContainerBridge2.getClass();
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            "This method must be called on main thread".toString();
            throw new IllegalStateException("This method must be called on main thread");
        }
        if (09mR.LIZ(assemContainerBridge2.requireActivity()) && lifecycleOwner2.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (iIntValue2 < 0) {
                018d.LIZ(intent2, assemContainerBridge2);
                C051903Iq c051903Iq2 = new C051903Iq("dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7J/RCweu/jDTKJOxvekxg3iZQlc0Ah4CIp2b1RtWk1k5jcabCy5FGF7heBHqiNndPvs/pK9RgmkPZ5U0ckERV31P1GUS2+p0nw5GxWtctDbQWR4qdWqmXK3WBZp+TogI9p4jz9NJU35GZrFkdf7eM3ZlfBQO9HM9YcAZDN4Qn5ZSXmT9EUxtJHctc7qtZJ5HLxV8Ql4nY3CHHuuJs8C/4LXj0sEzTxlmSFYdhvWs3H2iQd2isYsunHuYbL0aoC0vye3jVxTwqbSBOnMmanF3mvSX8q8/SLdkfUQO1vWzcKQ2xEIqs36h0lfRVYsE4aSxznscyGJXnxKRFI=", null);
                C03OO c03oo2 = new C03OO();
                Object[] objArr4 = {intent2};
                C03OU c03ou2 = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq2);
                C066403Of c066403OfLIZIZ2 = c03oo2.LIZIZ(11088, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivity", assemContainerBridge2, objArr4, "void", c03ou2);
                if (c066403OfLIZIZ2.LIZ) {
                    c03oo2.LIZ(11088, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivity", null, objArr4, assemContainerBridge2, c03ou2, false);
                } else {
                    Object[] objArr5 = c066403OfLIZIZ2.LIZJ;
                    if (objArr5 != null) {
                        Object obj7 = objArr5[0];
                        assemContainerBridge4 = obj7 != null ? (Fragment) obj7 : assemContainerBridge2;
                        Object obj8 = objArr5[1];
                        if (obj8 != null) {
                            intent2 = (Intent) obj8;
                        }
                    } else {
                        assemContainerBridge4 = assemContainerBridge2;
                    }
                    assemContainerBridge4.startActivity(intent2);
                    c03oo2.LIZ(11088, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivity", null, objArr4, assemContainerBridge4, c03ou2, true);
                }
            } else {
                if (obj != null) {
                    assemContainerBridge2.LL.LJFF(iIntValue2, obj);
                }
                018d.LIZ(intent2, assemContainerBridge2);
                C051903Iq c051903Iq3 = new C051903Iq("dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7J/RCweu/jDTKJOxvekxg3iZQlc0Ah4CIp2b1RtWk1k5jcabCy5FGF7heBHqiNndPvs/pK9RgmkPZ5U0ckERV31P1GUS2+p0nw5GxWtctDbQWR4qdWqmXK3WBZp+TogI9p4jz9NJU35GZrFkdf7eM3ZlfBQO9HM9YcAZDN4Qn5ZSXmT9EUxtJHctc7qtZJ5HLxV8Ql4nY3CHHuuJtIRyorBlFMoyDNNhG2sQAnYQqnu4t+QPirtvzlboZRaM3WGSohU2ndcNDkyXvtBxSXSujobkEg9d/T0s1hZ7jzflEMjQp8kPMf80kIQQ49cI4Xf6a6Pa+X9/ssD96kcyO/1XiNNu/63nxCCi215RsNZvJqAfozv", null);
                C03OO c03oo3 = new C03OO();
                Object[] objArr6 = {intent2, Integer.valueOf(iIntValue2), bundle2};
                C03OU c03ou3 = new C03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", c051903Iq3);
                C066403Of c066403OfLIZIZ3 = c03oo3.LIZIZ(11087, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivityForResult", assemContainerBridge2, objArr6, "void", c03ou3);
                if (c066403OfLIZIZ3.LIZ) {
                    c03oo3.LIZ(11087, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivityForResult", null, objArr6, assemContainerBridge2, c03ou3, false);
                } else {
                    Object[] objArr7 = c066403OfLIZIZ3.LIZJ;
                    if (objArr7 != null) {
                        Object obj9 = objArr7[0];
                        assemContainerBridge3 = obj9 != null ? (Fragment) obj9 : assemContainerBridge2;
                        Object obj10 = objArr7[1];
                        if (obj10 != null) {
                            intent2 = (Intent) obj10;
                        }
                        Object obj11 = objArr7[2];
                        iIntValue = obj11 != null ? ((Integer) obj11).intValue() : iIntValue2;
                        Object obj12 = c066403OfLIZIZ3.LIZJ[3];
                        if (obj12 != null) {
                            bundle2 = (Bundle) obj12;
                        }
                    } else {
                        iIntValue = iIntValue2;
                        assemContainerBridge3 = assemContainerBridge2;
                    }
                    assemContainerBridge3.startActivityForResult(intent2, iIntValue, bundle2);
                    c03oo3.LIZ(11087, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivityForResult", null, objArr6, assemContainerBridge3, c03ou3, true);
                }
                lifecycleOwner2.getLifecycle().addObserver(new AssemContainerBridge.startActivityForResult.2(lifecycleOwner2, assemContainerBridge2, iIntValue2));
            }
        }
        c03oo.LIZ(11087, "com/bytedance/assem/arch/core/AssemContainerBridge", "startActivityForResult", null, objArr, assemContainerBridge2, c03ou, true);
    }

    public static Editable LLLI(1xjR r17, C051903Iq c051903Iq) {
        Object obj;
        1xjR r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/effectcreatormobile/behaviour/view/card/InnerUnitTextView", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/effectcreatormobile/behaviour/view/card/InnerUnitTextView", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/effectcreatormobile/behaviour/view/card/InnerUnitTextView", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void LLLII(EffectImgCreatorActivity effectImgCreatorActivity, int i, Intent intent, C051903Iq c051903Iq) {
        EffectImgCreatorActivity effectImgCreatorActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/bytedance/effectcreatormobile/effectimgcreator/EffectImgCreatorActivity", "setResult", effectImgCreatorActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/bytedance/effectcreatormobile/effectimgcreator/EffectImgCreatorActivity", "setResult", null, objArr, effectImgCreatorActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            effectImgCreatorActivity2 = obj != null ? (Activity) obj : effectImgCreatorActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            effectImgCreatorActivity2 = effectImgCreatorActivity;
            intent2 = intent;
        }
        effectImgCreatorActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/bytedance/effectcreatormobile/effectimgcreator/EffectImgCreatorActivity", "setResult", null, objArr, effectImgCreatorActivity2, c03ou, true);
    }

    public static void LLLIIII(EffectImgCreatorV2Activity effectImgCreatorV2Activity, int i, Intent intent, C051903Iq c051903Iq) {
        EffectImgCreatorV2Activity effectImgCreatorV2Activity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/bytedance/effectcreatormobile/effectimgcreator/publish/EffectImgCreatorV2Activity", "setResult", effectImgCreatorV2Activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/bytedance/effectcreatormobile/effectimgcreator/publish/EffectImgCreatorV2Activity", "setResult", null, objArr, effectImgCreatorV2Activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            effectImgCreatorV2Activity2 = obj != null ? (Activity) obj : effectImgCreatorV2Activity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            effectImgCreatorV2Activity2 = effectImgCreatorV2Activity;
            intent2 = intent;
        }
        effectImgCreatorV2Activity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/bytedance/effectcreatormobile/effectimgcreator/publish/EffectImgCreatorV2Activity", "setResult", null, objArr, effectImgCreatorV2Activity2, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    public static void LLLIIIIL(SparkActivity sparkActivity, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        Object obj = sparkActivity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/bytedance/hybrid/spark/page/SparkActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/bytedance/hybrid/spark/page/SparkActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/bytedance/hybrid/spark/page/SparkActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    public static void LLLIIIL(BaseActivity baseActivity, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        Object obj = baseActivity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    public static void LLLIIL(FastBootBlankActivity fastBootBlankActivity, C051903Iq c051903Iq) {
        Activity activity = fastBootBlankActivity;
        C03OO c03oo = new C03OO();
        int iIntValue = 2;
        Object[] objArr = {2};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity", "setResult", activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity", "setResult", null, objArr, activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activity = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        activity.setResult(iIntValue);
        c03oo.LIZ(11071, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity", "setResult", null, objArr, activity, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.content.ContextWrapper] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    public static void LLLIILIL(GetPermissionActivity getPermissionActivity, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        Object obj = getPermissionActivity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11080, "com/bytedance/ies/xbridge/base/activity/GetPermissionActivity", "sendBroadcast", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11080, "com/bytedance/ies/xbridge/base/activity/GetPermissionActivity", "sendBroadcast", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (ContextWrapper) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.sendBroadcast(intent2);
        c03oo.LIZ(11080, "com/bytedance/ies/xbridge/base/activity/GetPermissionActivity", "sendBroadcast", null, objArr, obj2, c03ou, true);
    }

    public static Editable LLLIL(1WIi r17, C051903Iq c051903Iq) {
        Object obj;
        1WIi r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/bytedance/ies/xelement/input/LynxEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/bytedance/ies/xelement/input/LynxEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/bytedance/ies/xelement/input/LynxEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable LLLILZ(1WIi r17, C051903Iq c051903Iq) {
        Object obj;
        1WIi r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/ies/xelement/input/LynxEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/ies/xelement/input/LynxEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/ies/xelement/input/LynxEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Retrofit LLLILZJ(06Mh r10, C051903Iq c051903Iq) {
        Object obj;
        06Mh r7 = r10;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(400200, "com/bytedance/retrofit2/Retrofit$Builder", "build", r7, new Object[0], "com.bytedance.retrofit2.Retrofit", new C03OU(false, "()Lcom/bytedance/retrofit2/Retrofit;", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return (Retrofit) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (06Mh) obj;
        }
        if (r7.LIZJ == null) {
            throw new IllegalStateException("Endpoint may not be null.");
        }
        if (r7.LIZIZ == null) {
            throw new IllegalStateException("ClientProvider may not be null.");
        }
        if (r7.LJI == null) {
            throw new IllegalStateException("HttpExecutor may not be null.");
        }
        Executor executorLIZIZ = r7.LIZ.LIZIZ();
        ArrayList arrayList = new ArrayList(r7.LJFF);
        arrayList.addAll(r7.LIZ.LIZ(executorLIZIZ));
        int size = ((ArrayList) r7.LJ).size() + 1;
        r7.LIZ.LIZLLL();
        ArrayList arrayList2 = new ArrayList(size);
        arrayList2.add(new 06Rg());
        arrayList2.addAll(r7.LJ);
        arrayList2.addAll(r7.LIZ.LIZJ());
        if (Retrofit.LJIIIZ != null) {
            Iterator<InterfaceC093703Ys> it = Retrofit.LJIIIZ.iterator();
            while (it.hasNext()) {
                InterfaceC093703Ys next = it.next();
                if (!((CopyOnWriteArrayList) r7.LIZLLL).contains(next)) {
                    ((CopyOnWriteArrayList) r7.LIZLLL).add(next);
                }
            }
        }
        return new Retrofit(r7.LIZJ, r7.LIZIZ, r7.LIZLLL, arrayList2, arrayList, r7.LJI, executorLIZIZ);
    }

    public static void LLLILZLLLI(FakeFragment fakeFragment, Intent intent, int i, C051903Iq c051903Iq) {
        FakeFragment fakeFragment2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11087, "com/bytedance/router/FakeFragment", "startActivityForResult", fakeFragment, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11087, "com/bytedance/router/FakeFragment", "startActivityForResult", null, objArr, fakeFragment, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fakeFragment2 = obj != null ? (Fragment) obj : fakeFragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            fakeFragment2 = fakeFragment;
            intent2 = intent;
        }
        fakeFragment2.startActivityForResult(intent2, iIntValue);
        c03oo.LIZ(11087, "com/bytedance/router/FakeFragment", "startActivityForResult", null, objArr, fakeFragment2, c03ou, true);
    }

    public static void LLLIZZ(SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragment, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragment2 = sceneActivityCompatibilityLayerFragment;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11086, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivity", sceneActivityCompatibilityLayerFragment2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11086, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivity", null, objArr, sceneActivityCompatibilityLayerFragment2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                sceneActivityCompatibilityLayerFragment2 = (android.app.Fragment) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        sceneActivityCompatibilityLayerFragment2.startActivity(intent2);
        c03oo.LIZ(11086, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivity", null, objArr, sceneActivityCompatibilityLayerFragment2, c03ou, true);
    }

    public static void LLLJ(ActivityC16128146v activityC16128146v, int i, Intent intent, C051903Iq c051903Iq) {
        Activity activity;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/bytedance/sdk/account/OneTapLoginActivity", "setResult", activityC16128146v, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/bytedance/sdk/account/OneTapLoginActivity", "setResult", null, objArr, activityC16128146v, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : activityC16128146v;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            activity = activityC16128146v;
            intent2 = intent;
        }
        activity.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/bytedance/sdk/account/OneTapLoginActivity", "setResult", null, objArr, activity, c03ou, true);
    }

    public static Editable LLLJIL(1GYA r17, C051903Iq c051903Iq) {
        Object obj;
        1GYA r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/tux/form/pin/PIPOTuxPinFieldEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/tux/form/pin/PIPOTuxPinFieldEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/tux/form/pin/PIPOTuxPinFieldEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLLJL(1GYB r17, C051903Iq c051903Iq) {
        Object obj;
        1GYB r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/tux/form/pin/TuxPinFieldEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/tux/form/pin/TuxPinFieldEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/tux/form/pin/TuxPinFieldEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.03OO] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static Editable LLLL(AnonymousClass0311 anonymousClass0311, C051903Iq c051903Iq) {
        AnonymousClass0311 anonymousClass03112 = anonymousClass0311;
        ?? c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/bytedance/tux/input/TuxEditText", "getEditableText", anonymousClass03112, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/bytedance/tux/input/TuxEditText", "getEditableText", null, objArr, anonymousClass03112, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        ?? r9 = anonymousClass03112;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r9 = anonymousClass03112;
            if (obj != null) {
                r9 = (TextView) obj;
            }
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/bytedance/tux/input/TuxEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable LLLLII(AnonymousClass0311 anonymousClass0311, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = anonymousClass0311;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void LLLLIIIILLL(CustomTabMainActivity customTabMainActivity, int i, Intent intent, C051903Iq c051903Iq) {
        CustomTabMainActivity customTabMainActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/facebook/CustomTabMainActivity", "setResult", customTabMainActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/facebook/CustomTabMainActivity", "setResult", null, objArr, customTabMainActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            customTabMainActivity2 = obj != null ? (Activity) obj : customTabMainActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            customTabMainActivity2 = customTabMainActivity;
            intent2 = intent;
        }
        customTabMainActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/facebook/CustomTabMainActivity", "setResult", null, objArr, customTabMainActivity2, c03ou, true);
    }

    public static String LLLLIIL(AdvertisingIdClient$Info advertisingIdClient$Info, C051903Iq c051903Iq) {
        Object obj;
        AdvertisingIdClient$Info advertisingIdClient$Info2 = advertisingIdClient$Info;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10757, "com/google/android/gms/ads/identifier/AdvertisingIdClient$Info", "getId", advertisingIdClient$Info2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10757, "com/google/android/gms/ads/identifier/AdvertisingIdClient$Info", "getId", null, objArr, advertisingIdClient$Info2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            advertisingIdClient$Info2 = (AdvertisingIdClient$Info) obj;
        }
        String id = advertisingIdClient$Info2.getId();
        c03oo.LIZ(10757, "com/google/android/gms/ads/identifier/AdvertisingIdClient$Info", "getId", id, objArr, advertisingIdClient$Info2, c03ou, true);
        return id;
    }

    public static AdvertisingIdClient$Info LLLLIILL(Context context, C051903Iq c051903Iq) {
        Object obj;
        C03OO c03oo = new C03OO();
        Object[] objArr = {context};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10771, "com/google/android/gms/ads/identifier/AdvertisingIdClient", "getAdvertisingIdInfo", AdvertisingIdClient.class, objArr, "com.google.android.gms.ads.identifier.AdvertisingIdClient$Info", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10771, "com/google/android/gms/ads/identifier/AdvertisingIdClient", "getAdvertisingIdInfo", null, objArr, AdvertisingIdClient.class, c03ou, false);
            return (AdvertisingIdClient$Info) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            context = (Context) obj;
        }
        AdvertisingIdClient$Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
        c03oo.LIZ(10771, "com/google/android/gms/ads/identifier/AdvertisingIdClient", "getAdvertisingIdInfo", advertisingIdInfo, objArr, AdvertisingIdClient.class, c03ou, true);
        return advertisingIdInfo;
    }

    public static 0Bbj LLLLIILLL(1GiB r17, C051903Iq c051903Iq) {
        Object obj;
        1GiB r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Lcom/google/android/gms/tasks/Task;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10817, "com/google/android/gms/auth/api/phone/SmsRetrieverClient", "startSmsRetriever", r9, objArr, "com.google.android.gms.tasks.Task", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10817, "com/google/android/gms/auth/api/phone/SmsRetrieverClient", "startSmsRetriever", null, objArr, r9, c03ou, false);
            return (0Bbj) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (1PMt) obj;
        }
        0Bbk r7 = r9.LJIIIIZZ();
        c03oo.LIZ(10817, "com/google/android/gms/auth/api/phone/SmsRetrieverClient", "startSmsRetriever", r7, objArr, r9, c03ou, true);
        return r7;
    }

    public static void LLLLIL(int i, Intent intent, C051903Iq c051903Iq, SignInHubActivity signInHubActivity) {
        Intent intent2;
        SignInHubActivity signInHubActivity2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "setResult", signInHubActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "setResult", null, objArr, signInHubActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            signInHubActivity2 = obj != null ? (Activity) obj : signInHubActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            intent2 = intent;
            signInHubActivity2 = signInHubActivity;
        }
        signInHubActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "setResult", null, objArr, signInHubActivity2, c03ou, true);
    }

    public static void LLLLILI(SignInHubActivity signInHubActivity, C051903Iq c051903Iq) {
        SignInHubActivity signInHubActivity2 = signInHubActivity;
        C03OO c03oo = new C03OO();
        int iIntValue = 0;
        Object[] objArr = {0};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "setResult", signInHubActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "setResult", null, objArr, signInHubActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                signInHubActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        signInHubActivity2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "setResult", null, objArr, signInHubActivity2, c03ou, true);
    }

    public static void LLLLJ(GoogleApiActivity googleApiActivity, int i, Intent intent, C051903Iq c051903Iq) {
        Activity activity;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/google/android/gms/common/api/GoogleApiActivity", "setResult", googleApiActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/google/android/gms/common/api/GoogleApiActivity", "setResult", null, objArr, googleApiActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : googleApiActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            activity = googleApiActivity;
            intent2 = intent;
        }
        activity.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/google/android/gms/common/api/GoogleApiActivity", "setResult", null, objArr, activity, c03ou, true);
    }

    public static void LLLLJI(1POO r29, Activity activity, int i, C051903Iq c051903Iq) {
        1POO r2;
        Activity activity2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {activity, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/app/Activity;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11545, "com/google/android/gms/common/api/ResolvableApiException", "startResolutionForResult", r29, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11545, "com/google/android/gms/common/api/ResolvableApiException", "startResolutionForResult", null, objArr, r29, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r2 = obj != null ? (1POO) obj : r29;
            Object obj2 = objArr2[1];
            activity2 = obj2 != null ? (Activity) obj2 : activity;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            r2 = r29;
            activity2 = activity;
        }
        r2.startResolutionForResult(activity2, iIntValue);
        c03oo.LIZ(11545, "com/google/android/gms/common/api/ResolvableApiException", "startResolutionForResult", null, objArr, r2, c03ou, true);
    }

    public static void LLLLL(Status status, Activity activity, int i, C051903Iq c051903Iq) throws IntentSender.SendIntentException {
        Status status2;
        Activity activity2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {activity, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/app/Activity;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11546, "com/google/android/gms/common/api/Status", "startResolutionForResult", status, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11546, "com/google/android/gms/common/api/Status", "startResolutionForResult", null, objArr, status, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            status2 = obj != null ? (Status) obj : status;
            Object obj2 = objArr2[1];
            activity2 = obj2 != null ? (Activity) obj2 : activity;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            status2 = status;
            activity2 = activity;
        }
        if (status2.zzc != null) {
            Bundle bundle = Build.VERSION.SDK_INT >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null;
            PendingIntent pendingIntent = status2.zzc;
            04lC.LJIIIZ(pendingIntent);
            activity2.startIntentSenderForResult(pendingIntent.getIntentSender(), iIntValue, null, 0, 0, 0, bundle);
        }
        c03oo.LIZ(11546, "com/google/android/gms/common/api/Status", "startResolutionForResult", null, objArr, status2, c03ou, true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static 1Pbp LLLLLIL(LatLngBounds latLngBounds, int i, int i2, int i3, C051903Iq c051903Iq) throws 1PSB {
        LatLngBounds latLngBounds2;
        int iIntValue = i;
        int iIntValue2 = i3;
        int iIntValue3 = i2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {latLngBounds, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue2)};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/CameraUpdate;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11523, "com/google/android/gms/maps/CameraUpdateFactory", "newLatLngBounds", 1PWV.class, objArr, "com.google.android.gms.maps.CameraUpdate", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11523, "com/google/android/gms/maps/CameraUpdateFactory", "newLatLngBounds", null, objArr, 1PWV.class, c03ou, false);
            return (1Pbp) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            latLngBounds2 = obj != null ? (LatLngBounds) obj : latLngBounds;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            if (obj3 != null) {
                iIntValue3 = ((Integer) obj3).intValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            if (obj4 != null) {
                iIntValue2 = ((Integer) obj4).intValue();
            }
        } else {
            latLngBounds2 = latLngBounds;
        }
        try {
            1PWe r2 = 1PWV.LIZ;
            04lC.LJIIJ(r2, "CameraUpdateFactory is not initialized");
            1Pbp r14 = new 1Pbp(r2.LJJZZI(latLngBounds2, iIntValue, iIntValue3, iIntValue2));
            c03oo.LIZ(11523, "com/google/android/gms/maps/CameraUpdateFactory", "newLatLngBounds", r14, objArr, 1PWV.class, c03ou, true);
            return r14;
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static 1Pbp LLLLLILLIL(LatLngBounds latLngBounds, int i, C051903Iq c051903Iq) throws 1PSB {
        int iIntValue = i;
        LatLngBounds latLngBounds2 = latLngBounds;
        C03OO c03oo = new C03OO();
        Object[] objArr = {latLngBounds2, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11523, "com/google/android/gms/maps/CameraUpdateFactory", "newLatLngBounds", 1PWV.class, objArr, "com.google.android.gms.maps.CameraUpdate", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11523, "com/google/android/gms/maps/CameraUpdateFactory", "newLatLngBounds", null, objArr, 1PWV.class, c03ou, false);
            return (1Pbp) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                latLngBounds2 = (LatLngBounds) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        try {
            1PWe r1 = 1PWV.LIZ;
            04lC.LJIIJ(r1, "CameraUpdateFactory is not initialized");
            1Pbp r2 = new 1Pbp(r1.LLIZLLLIL(latLngBounds2, iIntValue));
            c03oo.LIZ(11523, "com/google/android/gms/maps/CameraUpdateFactory", "newLatLngBounds", r2, objArr, 1PWV.class, c03ou, true);
            return r2;
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static 1PVY LLLLLJIL(1PbG r18, CircleOptions circleOptions, C051903Iq c051903Iq) throws 1PSB {
        CircleOptions circleOptions2 = circleOptions;
        1PbG r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {circleOptions2};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11055, "com/google/android/gms/maps/GoogleMap", "addCircle", r10, objArr, "com.google.android.gms.maps.model.Circle", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11055, "com/google/android/gms/maps/GoogleMap", "addCircle", null, objArr, r10, c03ou, false);
            return (1PVY) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (1PbG) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                circleOptions2 = (CircleOptions) obj2;
            }
        }
        r10.getClass();
        try {
            1PVY r8 = new 1PVY(r10.LIZ.LLJJJJLIIL(circleOptions2));
            c03oo.LIZ(11055, "com/google/android/gms/maps/GoogleMap", "addCircle", r8, objArr, r10, c03ou, true);
            return r8;
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static 1PbA LLLLLJLJLL(1PbG r18, MarkerOptions markerOptions, C051903Iq c051903Iq) throws 1PSB {
        MarkerOptions markerOptions2 = markerOptions;
        1PbG r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {markerOptions2};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11528, "com/google/android/gms/maps/GoogleMap", "addMarker", r10, objArr, "com.google.android.gms.maps.model.Marker", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11528, "com/google/android/gms/maps/GoogleMap", "addMarker", null, objArr, r10, c03ou, false);
            return (1PbA) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (1PbG) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                markerOptions2 = (MarkerOptions) obj2;
            }
        }
        r10.getClass();
        if (markerOptions2 instanceof AdvancedMarkerOptions) {
            markerOptions2.zzq = 1;
        }
        try {
            04lC.LJIIJ(markerOptions2, "MarkerOptions must not be null.");
            1PbB r1 = r10.LIZ.v(markerOptions2);
            1Pay r8 = r1 != null ? markerOptions2.zzq == 1 ? new 1Pay(r1) : new 1PbA(r1) : null;
            c03oo.LIZ(11528, "com/google/android/gms/maps/GoogleMap", "addMarker", r8, objArr, r10, c03ou, true);
            return r8;
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static void LLLLLL(1PbG r31, 1Pbp r32, int i, 1Pbq r34, C051903Iq c051903Iq) throws 1PSB {
        1PbG r4;
        1Pbp r6;
        1Pbq r5;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {r32, Integer.valueOf(iIntValue), r34};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/CameraUpdate;ILcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11518, "com/google/android/gms/maps/GoogleMap", "animateCamera", r31, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11518, "com/google/android/gms/maps/GoogleMap", "animateCamera", null, objArr, r31, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r4 = obj != null ? (1PbG) obj : r31;
            Object obj2 = objArr2[1];
            r6 = obj2 != null ? (1Pbp) obj2 : r32;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            r5 = obj4 != null ? (1Pbq) obj4 : r34;
        } else {
            r4 = r31;
            r6 = r32;
            r5 = r34;
        }
        r4.getClass();
        try {
            04lC.LJIIJ(r6, "CameraUpdate must not be null.");
            r4.LIZ.LLLLLJLJLL(r6.LIZ, iIntValue, new 1Pbs(r5));
            c03oo.LIZ(11518, "com/google/android/gms/maps/GoogleMap", "animateCamera", null, objArr, r4, c03ou, true);
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static void LLLLLLIL(1PbG r29, 1Pbp r30, 1Pbq r31, C051903Iq c051903Iq) throws 1PSB {
        1PbG r4;
        1Pbp r1;
        1Pbq r3;
        C03OO c03oo = new C03OO();
        Object[] objArr = {r30, r31};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/CameraUpdate;Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11518, "com/google/android/gms/maps/GoogleMap", "animateCamera", r29, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11518, "com/google/android/gms/maps/GoogleMap", "animateCamera", null, objArr, r29, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r4 = obj != null ? (1PbG) obj : r29;
            Object obj2 = objArr2[1];
            r1 = obj2 != null ? (1Pbp) obj2 : r30;
            Object obj3 = objArr2[2];
            r3 = obj3 != null ? (1Pbq) obj3 : r31;
        } else {
            r4 = r29;
            r1 = r30;
            r3 = r31;
        }
        r4.getClass();
        try {
            04lC.LJIIJ(r1, "CameraUpdate must not be null.");
            r4.LIZ.LLILLJJLI(r1.LIZ, new 1Pbs(r3));
            c03oo.LIZ(11518, "com/google/android/gms/maps/GoogleMap", "animateCamera", null, objArr, r4, c03ou, true);
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static void LLLLLLJ(1PbG r18, 1Pbp r19, C051903Iq c051903Iq) throws 1PSB {
        1Pbp r3 = r19;
        1PbG r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {r3};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/CameraUpdate;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11516, "com/google/android/gms/maps/GoogleMap", "moveCamera", r10, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11516, "com/google/android/gms/maps/GoogleMap", "moveCamera", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (1PbG) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                r3 = (1Pbp) obj2;
            }
        }
        r10.getClass();
        try {
            04lC.LJIIJ(r3, "CameraUpdate must not be null.");
            r10.LIZ.LLLLLLIL(r3.LIZ);
            c03oo.LIZ(11516, "com/google/android/gms/maps/GoogleMap", "moveCamera", null, objArr, r10, c03ou, true);
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static Point LLLLLLL(1Pav r18, LatLng latLng, C051903Iq c051903Iq) throws 1PSB {
        LatLng latLng2 = latLng;
        1Pav r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {latLng2};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11521, "com/google/android/gms/maps/Projection", "toScreenLocation", r10, objArr, "android.graphics.Point", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11521, "com/google/android/gms/maps/Projection", "toScreenLocation", null, objArr, r10, c03ou, false);
            return (Point) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (1Pav) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                latLng2 = (LatLng) obj2;
            }
        }
        04lC.LJIIIZ(latLng2);
        try {
            Point point = (Point) 0HCT.LLZILL(r10.LIZ.E(latLng2));
            c03oo.LIZ(11521, "com/google/android/gms/maps/Projection", "toScreenLocation", point, objArr, r10, c03ou, true);
            return point;
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    public static CircleOptions LLLLLLLLL(CircleOptions circleOptions, LatLng latLng, C051903Iq c051903Iq) {
        LatLng latLng2 = latLng;
        CircleOptions circleOptions2 = circleOptions;
        C03OO c03oo = new C03OO();
        Object[] objArr = {latLng2};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CircleOptions;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11526, "com/google/android/gms/maps/model/CircleOptions", "center", circleOptions2, objArr, "com.google.android.gms.maps.model.CircleOptions", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11526, "com/google/android/gms/maps/model/CircleOptions", "center", null, objArr, circleOptions2, c03ou, false);
            return (CircleOptions) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                circleOptions2 = (CircleOptions) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                latLng2 = (LatLng) obj2;
            }
        }
        circleOptions2.zza = latLng2;
        CircleOptions circleOptions3 = circleOptions2;
        CircleOptions circleOptions4 = circleOptions2;
        c03oo.LIZ(11526, "com/google/android/gms/maps/model/CircleOptions", "center", circleOptions3, objArr, circleOptions4, c03ou, true);
        return circleOptions4;
    }

    public static 1PRW LLLLLLLLLL(1PRW r18, LatLng latLng, C051903Iq c051903Iq) {
        LatLng latLng2 = latLng;
        1PRW r4 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {latLng2};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11527, "com/google/android/gms/maps/model/LatLngBounds$Builder", "include", r4, objArr, "com.google.android.gms.maps.model.LatLngBounds$Builder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11527, "com/google/android/gms/maps/model/LatLngBounds$Builder", "include", null, objArr, r4, c03ou, false);
            return (1PRW) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r4 = (1PRW) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                latLng2 = (LatLng) obj2;
            }
        }
        r4.getClass();
        r4.LIZ = Math.min(r4.LIZ, latLng2.latitude);
        r4.LIZIZ = Math.max(r4.LIZIZ, latLng2.latitude);
        double d = latLng2.longitude;
        if (Double.isNaN(r4.LIZJ)) {
            r4.LIZJ = d;
            r4.LIZLLL = d;
        } else {
            double d2 = r4.LIZJ;
            double d3 = r4.LIZLLL;
            if (d2 > d3 ? !(d2 <= d || d <= d3) : !(d2 <= d && d <= d3)) {
                if (((d2 - d) + 360.0d) % 360.0d < ((d - d3) + 360.0d) % 360.0d) {
                    r4.LIZJ = d;
                } else {
                    r4.LIZLLL = d;
                }
            }
        }
        c03oo.LIZ(11527, "com/google/android/gms/maps/model/LatLngBounds$Builder", "include", r4, objArr, r4, c03ou, true);
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LLLLLLLZIL(com.google.android.gms.maps.model.LatLngBounds r18, com.google.android.gms.maps.model.LatLng r19, X.C051903Iq r20) {
        /*
            r6 = r19
            r2 = r18
            X.03OO r12 = new X.03OO
            r12.<init>()
            r5 = 1
            java.lang.Object[] r9 = new java.lang.Object[r5]
            r3 = 0
            r9[r3] = r6
            X.03OU r8 = new X.03OU
            java.lang.String r0 = "(Lcom/google/android/gms/maps/model/LatLng;)Z"
            r1 = r20
            r8.<init>(r3, r0, r1)
            r13 = 11522(0x2d02, float:1.6146E-41)
            java.lang.String r14 = "com/google/android/gms/maps/model/LatLngBounds"
            java.lang.String r15 = "contains"
            java.lang.String r18 = "boolean"
            r12 = r12
            r13 = r13
            r16 = r2
            r17 = r9
            r19 = r8
            X.03Of r1 = r12.LIZIZ(r13, r14, r15, r16, r17, r18, r19)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L4a
            r16 = 0
            java.lang.String r14 = "com/google/android/gms/maps/model/LatLngBounds"
            java.lang.String r15 = "contains"
            r19 = r8
            r20 = r3
            r18 = r2
            r17 = r9
            r12.LIZ(r13, r14, r15, r16, r17, r18, r19, r20)
            java.lang.Object r0 = r1.LIZIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            return r0
        L4a:
            java.lang.Object[] r1 = r1.LIZJ
            if (r1 == 0) goto L5c
            r0 = r1[r3]
            if (r0 == 0) goto L55
            r2 = r0
            com.google.android.gms.maps.model.LatLngBounds r2 = (com.google.android.gms.maps.model.LatLngBounds) r2
        L55:
            r0 = r1[r5]
            if (r0 == 0) goto L5c
            r6 = r0
            com.google.android.gms.maps.model.LatLng r6 = (com.google.android.gms.maps.model.LatLng) r6
        L5c:
            r2.getClass()
            java.lang.String r0 = "point must not be null."
            X.04lC.LJIIJ(r6, r0)
            double r3 = r6.latitude
            com.google.android.gms.maps.model.LatLng r11 = r2.southwest
            double r0 = r11.latitude
            int r7 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r7 > 0) goto La5
            com.google.android.gms.maps.model.LatLng r10 = r2.northeast
            double r0 = r10.latitude
            int r7 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r7 > 0) goto La5
            double r6 = r6.longitude
            double r3 = r11.longitude
            double r0 = r10.longitude
            int r11 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            int r10 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r11 > 0) goto L9e
            if (r10 > 0) goto La5
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 > 0) goto La5
        L88:
            java.lang.Boolean r16 = java.lang.Boolean.valueOf(r5)
            r13 = 11522(0x2d02, float:1.6146E-41)
            java.lang.String r14 = "com/google/android/gms/maps/model/LatLngBounds"
            java.lang.String r15 = "contains"
            r20 = 1
            r19 = r8
            r18 = r2
            r17 = r9
            r12.LIZ(r13, r14, r15, r16, r17, r18, r19, r20)
            return r5
        L9e:
            if (r10 <= 0) goto L88
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 > 0) goto La5
            goto L88
        La5:
            r5 = 0
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C052003Ir.LLLLLLLZIL(com.google.android.gms.maps.model.LatLngBounds, com.google.android.gms.maps.model.LatLng, X.03Iq):boolean");
    }

    public static MarkerOptions LLLLLLZ(MarkerOptions markerOptions, LatLng latLng, C051903Iq c051903Iq) {
        LatLng latLng2 = latLng;
        MarkerOptions markerOptions2 = markerOptions;
        C03OO c03oo = new C03OO();
        Object[] objArr = {latLng2};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11520, "com/google/android/gms/maps/model/MarkerOptions", "position", markerOptions2, objArr, "com.google.android.gms.maps.model.MarkerOptions", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11520, "com/google/android/gms/maps/model/MarkerOptions", "position", null, objArr, markerOptions2, c03ou, false);
            return (MarkerOptions) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                markerOptions2 = (MarkerOptions) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                latLng2 = (LatLng) obj2;
            }
        }
        MarkerOptions markerOptionsLLIIIL = markerOptions2.LLIIIL(latLng2);
        c03oo.LIZ(11520, "com/google/android/gms/maps/model/MarkerOptions", "position", markerOptionsLLIIIL, objArr, markerOptions2, c03ou, true);
        return markerOptionsLLIIIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public static void LLLLLLZZ(1PbA r18, LatLng latLng, C051903Iq c051903Iq) throws 1PSB {
        LatLng latLng2 = latLng;
        1PbA r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {latLng2};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/gms/maps/model/LatLng;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11512, "com/google/android/gms/maps/model/Marker", "setPosition", r10, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11512, "com/google/android/gms/maps/model/Marker", "setPosition", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (1PbA) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                latLng2 = (LatLng) obj2;
            }
        }
        r10.getClass();
        try {
            r10.LIZ.C(latLng2);
            c03oo.LIZ(11512, "com/google/android/gms/maps/model/Marker", "setPosition", null, objArr, r10, c03ou, true);
        } catch (RemoteException e) {
            throw new 1PSB(e);
        }
    }

    public static void LLLLLZ(b bVar, a aVar, Activity activity, C051903Iq c051903Iq) {
        b bVar2;
        a aVar2;
        Activity activity2;
        C03OO c03oo = new C03OO();
        int iIntValue = 19;
        Object[] objArr = {aVar, 0, activity, 19};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/play/core/appupdate/AppUpdateInfo;ILandroid/app/Activity;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11560, "com/google/android/play/core/appupdate/AppUpdateManager", "startUpdateFlowForResult", bVar, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11560, "com/google/android/play/core/appupdate/AppUpdateManager", "startUpdateFlowForResult", null, objArr, bVar, c03ou, false);
            ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            bVar2 = obj != null ? (b) obj : bVar;
            Object obj2 = objArr2[1];
            aVar2 = obj2 != null ? (a) obj2 : aVar;
            Object obj3 = objArr2[2];
            iIntValue = obj3 != null ? ((Integer) obj3).intValue() : 0;
            Object[] objArr3 = c066403OfLIZIZ.LIZJ;
            Object obj4 = objArr3[3];
            activity2 = obj4 != null ? (Activity) obj4 : activity;
            Object obj5 = objArr3[4];
            if (obj5 != null) {
                iIntValue = ((Integer) obj5).intValue();
            }
        } else {
            bVar2 = bVar;
            aVar2 = aVar;
            activity2 = activity;
        }
        c03oo.LIZ(11560, "com/google/android/play/core/appupdate/AppUpdateManager", "startUpdateFlowForResult", Boolean.valueOf(bVar2.LIZJ(aVar2, iIntValue, activity2, iIntValue)), objArr, bVar2, c03ou, true);
    }

    public static ComponentName LLLLLZIL(DataMessageReceivingService dataMessageReceivingService, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        DataMessageReceivingService dataMessageReceivingService2 = dataMessageReceivingService;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/content/ComponentName;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11084, "com/heytap/msp/push/service/DataMessageReceivingService", "startService", dataMessageReceivingService2, objArr, "android.content.ComponentName", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11084, "com/heytap/msp/push/service/DataMessageReceivingService", "startService", null, objArr, dataMessageReceivingService2, c03ou, false);
            return (ComponentName) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                dataMessageReceivingService2 = (ContextWrapper) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        ComponentName componentNameStartService = dataMessageReceivingService2.startService(intent2);
        c03oo.LIZ(11084, "com/heytap/msp/push/service/DataMessageReceivingService", "startService", componentNameStartService, objArr, dataMessageReceivingService2, c03ou, true);
        return componentNameStartService;
    }

    public static void LLLLLZL(1aKo r18, 1aKm r19, C051903Iq c051903Iq) throws JSONException {
        1aKm r6 = r19;
        1aKo r3 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {r6};
        C03OU c03ou = new C03OU(false, "(Lcom/iab/omid/library/bytedance1/adsession/media/VastProperties;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11057, "com/iab/omid/library/bytedance1/adsession/AdEvents", "loaded", r3, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11057, "com/iab/omid/library/bytedance1/adsession/AdEvents", "loaded", null, objArr, r3, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r3 = (1aKo) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                r6 = (1aKm) obj2;
            }
        }
        0In4.LIZ(r3.LIZ);
        1aKi r0 = r3.LIZ.LIZIZ;
        r0.getClass();
        if (1Zz1.NATIVE != r0.LIZ) {
            throw new IllegalStateException("Impression event is not expected from the Native AdSession");
        }
        1aKp r10 = r3.LIZ;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", r6.LIZ);
            if (r6.LIZ) {
                jSONObject.put("skipOffset", r6.LIZIZ);
            }
            jSONObject.put("autoPlay", r6.LIZJ);
            jSONObject.put("position", r6.LIZLLL);
        } catch (JSONException unused) {
            1ZUc.LIZ("VastProperties: JSON error");
        }
        if (r10.LJIIIZ) {
            throw new IllegalStateException("Loaded event can only be sent once");
        }
        1aKq r02 = r10.LJ;
        r02.getClass();
        1ZUZ.LIZ.LIZ(r02.LJI(), "publishLoadedEvent", new Object[]{jSONObject, r02.LIZ});
        r10.LJIIIZ = true;
        c03oo.LIZ(11057, "com/iab/omid/library/bytedance1/adsession/AdEvents", "loaded", null, objArr, r3, c03ou, true);
    }

    public static void LLLLZ(0FYV r28, float f, float f2, C051903Iq c051903Iq) {
        0FYV r2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Float.valueOf(f), Float.valueOf(f2)};
        C03OU c03ou = new C03OU(false, "(FF)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11056, "com/iab/omid/library/bytedance1/adsession/media/MediaEvents", "start", r28, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11056, "com/iab/omid/library/bytedance1/adsession/media/MediaEvents", "start", null, objArr, r28, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r2 = obj != null ? (0FYV) obj : r28;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                f = ((Float) obj2).floatValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            if (obj3 != null) {
                f2 = ((Float) obj3).floatValue();
            }
        } else {
            r2 = r28;
        }
        r2.getClass();
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Invalid Media duration");
        }
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("Invalid Media volume");
        }
        0In4.LIZ(r2.LIZ);
        JSONObject jSONObject = new JSONObject();
        0InG.LIZIZ(jSONObject, "duration", Float.valueOf(f));
        0InG.LIZIZ(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        0InG.LIZIZ(jSONObject, "deviceVolume", Float.valueOf(0In7.LIZ().LIZ));
        r2.LIZ.LJ.LIZJ("start", jSONObject);
        c03oo.LIZ(11056, "com/iab/omid/library/bytedance1/adsession/media/MediaEvents", "start", null, objArr, r2, c03ou, true);
    }

    public static Editable LLLLZI(1WIl r17, C051903Iq c051903Iq) {
        Object obj;
        1WIl r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/lynx/xelement/input/LynxEditTextView", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/lynx/xelement/input/LynxEditTextView", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/lynx/xelement/input/LynxEditTextView", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void LLLLZIL(LoginActivity loginActivity, C051903Iq c051903Iq) {
        LoginActivity loginActivity2 = loginActivity;
        C03OO c03oo = new C03OO();
        int iIntValue = 0;
        Object[] objArr = {0};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/spotify/sdk/android/auth/LoginActivity", "setResult", loginActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/spotify/sdk/android/auth/LoginActivity", "setResult", null, objArr, loginActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                loginActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        loginActivity2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/spotify/sdk/android/auth/LoginActivity", "setResult", null, objArr, loginActivity2, c03ou, true);
    }

    public static void LLLLZLL(ShareDataActivity shareDataActivity, Intent intent, C051903Iq c051903Iq) {
        Activity activity;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/account/share/data/write/activity/ShareDataActivity", "setResult", shareDataActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/account/share/data/write/activity/ShareDataActivity", "setResult", null, objArr, shareDataActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : shareDataActivity;
            Object obj2 = objArr2[1];
            iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            activity = shareDataActivity;
            intent2 = intent;
        }
        activity.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/account/share/data/write/activity/ShareDataActivity", "setResult", null, objArr, activity, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void LLLLZLLIL(AuthorizeActivity authorizeActivity, int i, Intent intent, C051903Iq c051903Iq) {
        Object obj;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity", "setResult", authorizeActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity", "setResult", null, objArr, authorizeActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : authorizeActivity;
            Object obj4 = objArr2[1];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            obj = authorizeActivity;
            intent2 = intent;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity", "setResult", null, objArr, obj, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void LLLLZLLLI(SignUpOrLoginActivity signUpOrLoginActivity, int i, Intent intent, C051903Iq c051903Iq) {
        Object obj;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity", "setResult", signUpOrLoginActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity", "setResult", null, objArr, signUpOrLoginActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : signUpOrLoginActivity;
            Object obj4 = objArr2[1];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            obj = signUpOrLoginActivity;
            intent2 = intent;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity", "setResult", null, objArr, obj, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void LLLZ(ReactiveAccountActivity reactiveAccountActivity, Intent intent, C051903Iq c051903Iq) {
        Object obj;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {0, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity", "setResult", reactiveAccountActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity", "setResult", null, objArr, reactiveAccountActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : reactiveAccountActivity;
            Object obj4 = objArr2[1];
            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : 0;
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            obj = reactiveAccountActivity;
            intent2 = intent;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity", "setResult", null, objArr, obj, c03ou, true);
    }

    public static Editable LLLZI(1Ofg r17, C051903Iq c051903Iq) {
        Object obj;
        1Ofg r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/account/ui/CodeInputView", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/account/ui/CodeInputView", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/account/ui/CodeInputView", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLLZIIL(1laB r17, C051903Iq c051903Iq) {
        Object obj;
        1laB r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/input/common/BaseMentionEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/input/common/BaseMentionEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/input/common/BaseMentionEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLLZIL(1lO5 r17, C051903Iq c051903Iq) {
        Object obj;
        1lO5 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/inputbox/MultimodalInputEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/inputbox/MultimodalInputEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/inputbox/MultimodalInputEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLLZL(1k5P r17, C051903Iq c051903Iq) {
        Object obj;
        1k5P r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/share/AbsSpanAwareEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/share/AbsSpanAwareEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/share/AbsSpanAwareEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void LLLZLL(ChooseMusicActivity chooseMusicActivity, Intent intent, C051903Iq c051903Iq) {
        Object obj;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity", "setResult", chooseMusicActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity", "setResult", null, objArr, chooseMusicActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : chooseMusicActivity;
            Object obj4 = objArr2[1];
            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            obj = chooseMusicActivity;
            intent2 = intent;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity", "setResult", null, objArr, obj, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.03OO] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static Editable LLLZLZ(C03A5 c03a5, C051903Iq c051903Iq) {
        C03A5 c03a52 = c03a5;
        ?? c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText", "getEditableText", c03a52, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText", "getEditableText", null, objArr, c03a52, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        ?? r9 = c03a52;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            r9 = c03a52;
            if (obj != null) {
                r9 = (TextView) obj;
            }
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable LLLZZ(C03A5 c03a5, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = c03a5;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLLZZIL(1Ods r17, C051903Iq c051903Iq) {
        Object obj;
        1Ods r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLZ(1OeB r17, C051903Iq c051903Iq) {
        Object obj;
        1OeB r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/input/EcSearchEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/input/EcSearchEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/input/EcSearchEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLZIL(1W69 r17, C051903Iq c051903Iq) {
        Object obj;
        1W69 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/editSticker/text/effect/EffectEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/editSticker/text/effect/EffectEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/editSticker/text/effect/EffectEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLZILL(1SiV r17, C051903Iq c051903Iq) {
        Object obj;
        1SiV r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/editSticker/text/view/TextStickerEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/editSticker/text/view/TextStickerEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/editSticker/text/view/TextStickerEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLZL(1vTK r17, C051903Iq c051903Iq) {
        Object obj;
        1vTK r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/effectcreator/text/SimpleEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/effectcreator/text/SimpleEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/effectcreator/text/SimpleEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void LLZLI(TextEditActivity textEditActivity, int i, Intent intent, C051903Iq c051903Iq) {
        TextEditActivity textEditActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/effectcreator/text/TextEditActivity", "setResult", textEditActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/effectcreator/text/TextEditActivity", "setResult", null, objArr, textEditActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            textEditActivity2 = obj != null ? (Activity) obj : textEditActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            textEditActivity2 = textEditActivity;
            intent2 = intent;
        }
        textEditActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/effectcreator/text/TextEditActivity", "setResult", null, objArr, textEditActivity2, c03ou, true);
    }

    public static void LLZLL(PreviewUploadActivity previewUploadActivity, int i, Intent intent, C051903Iq c051903Iq) {
        PreviewUploadActivity previewUploadActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity", "setResult", previewUploadActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity", "setResult", null, objArr, previewUploadActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            previewUploadActivity2 = obj != null ? (Activity) obj : previewUploadActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            previewUploadActivity2 = previewUploadActivity;
            intent2 = intent;
        }
        previewUploadActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity", "setResult", null, objArr, previewUploadActivity2, c03ou, true);
    }

    public static void LLZLLIL(FTCVideoRecordNewActivity fTCVideoRecordNewActivity, Intent intent, C051903Iq c051903Iq) {
        FTCVideoRecordNewActivity fTCVideoRecordNewActivity2;
        Intent intent2;
        C03OO c03oo = new C03OO();
        int iIntValue = -1;
        Object[] objArr = {intent, -1};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11097, "com/ss/android/ugc/aweme/ftc/FTCVideoRecordNewActivity", "startActivityIfNeeded", fTCVideoRecordNewActivity, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11097, "com/ss/android/ugc/aweme/ftc/FTCVideoRecordNewActivity", "startActivityIfNeeded", null, objArr, fTCVideoRecordNewActivity, c03ou, false);
            ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fTCVideoRecordNewActivity2 = obj != null ? (Activity) obj : fTCVideoRecordNewActivity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            fTCVideoRecordNewActivity2 = fTCVideoRecordNewActivity;
            intent2 = intent;
        }
        c03oo.LIZ(11097, "com/ss/android/ugc/aweme/ftc/FTCVideoRecordNewActivity", "startActivityIfNeeded", Boolean.valueOf(fTCVideoRecordNewActivity2.startActivityIfNeeded(intent2, iIntValue)), objArr, fTCVideoRecordNewActivity2, c03ou, true);
    }

    public static Editable LLZLLLL(1nyE r17, C051903Iq c051903Iq) {
        Object obj;
        1nyE r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/CanvasComposerEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/CanvasComposerEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/CanvasComposerEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLZZ(1pM8 r17, C051903Iq c051903Iq) {
        Object obj;
        1pM8 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/PrefilledHintEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/PrefilledHintEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/PrefilledHintEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLZZJLIL(0MBy r17, C051903Iq c051903Iq) {
        Object obj;
        0MBy r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable LLZZLLIL(0MBy r17, C051903Iq c051903Iq) {
        Object obj;
        0MBy r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable LLZZZIL(SearchableEditText searchableEditText, C051903Iq c051903Iq) {
        Object obj;
        SearchableEditText searchableEditText2 = searchableEditText;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText", "getText", searchableEditText2, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText", "getText", null, objArr, searchableEditText2, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            searchableEditText2 = (01VA) obj;
        }
        Editable text = searchableEditText2.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText", "getText", text, objArr, searchableEditText2, c03ou, true);
        return text;
    }

    public static Editable LLZZZZ(1opI r17, C051903Iq c051903Iq) {
        Object obj;
        1opI r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/im/sticker/df/stickerstore/stickercreation/view/StickerLabelEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/sticker/df/stickerstore/stickercreation/view/StickerLabelEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/im/sticker/df/stickerstore/stickercreation/view/StickerLabelEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable M(1P0F r17, C051903Iq c051903Iq) {
        Object obj;
        1P0F r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/view/DetectSoftKeyEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/view/DetectSoftKeyEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/view/DetectSoftKeyEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable N(0NA6 r17, C051903Iq c051903Iq) {
        Object obj;
        0NA6 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/views/GreetingCardEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/views/GreetingCardEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/views/GreetingCardEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable O(1P0v r17, C051903Iq c051903Iq) {
        Object obj;
        1P0v r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/ss/android/ugc/aweme/views/mention/MentionEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/ss/android/ugc/aweme/views/mention/MentionEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/ss/android/ugc/aweme/views/mention/MentionEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable P(1P0v r17, C051903Iq c051903Iq) {
        Object obj;
        1P0v r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/views/mention/MentionEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/views/mention/MentionEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/views/mention/MentionEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void Q(AddWikiActivity addWikiActivity, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        AddWikiActivity addWikiActivity2 = addWikiActivity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/wiki/AddWikiActivity", "startActivity", addWikiActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/wiki/AddWikiActivity", "startActivity", null, objArr, addWikiActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                addWikiActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        addWikiActivity2.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/wiki/AddWikiActivity", "startActivity", null, objArr, addWikiActivity2, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void R(Intent intent, C051903Iq c051903Iq, C033N c033n) {
        Intent intent2;
        Object obj;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity", "setResult", c033n, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity", "setResult", null, objArr, c033n, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : c033n;
            Object obj4 = objArr2[1];
            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            intent2 = intent;
            obj = c033n;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity", "setResult", null, objArr, obj, c03ou, true);
    }

    public static void S(NLECutCompressActivity nLECutCompressActivity, int i, Intent intent, C051903Iq c051903Iq) {
        NLECutCompressActivity nLECutCompressActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity", "setResult", nLECutCompressActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity", "setResult", null, objArr, nLECutCompressActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            nLECutCompressActivity2 = obj != null ? (Activity) obj : nLECutCompressActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            nLECutCompressActivity2 = nLECutCompressActivity;
            intent2 = intent;
        }
        nLECutCompressActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity", "setResult", null, objArr, nLECutCompressActivity2, c03ou, true);
    }

    public static Editable T(1ONG r17, C051903Iq c051903Iq) {
        Object obj;
        1ONG r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/gamora/recorder/teleprompter/ui/RecordTeleprompterLyricEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/gamora/recorder/teleprompter/ui/RecordTeleprompterLyricEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/gamora/recorder/teleprompter/ui/RecordTeleprompterLyricEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void U(ProfileBgImagePreviewActivity profileBgImagePreviewActivity, Intent intent, C051903Iq c051903Iq) {
        ProfileBgImagePreviewActivity profileBgImagePreviewActivity2;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity", "setResult", profileBgImagePreviewActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity", "setResult", null, objArr, profileBgImagePreviewActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            profileBgImagePreviewActivity2 = obj != null ? (Activity) obj : profileBgImagePreviewActivity;
            Object obj2 = objArr2[1];
            iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            profileBgImagePreviewActivity2 = profileBgImagePreviewActivity;
            intent2 = intent;
        }
        profileBgImagePreviewActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity", "setResult", null, objArr, profileBgImagePreviewActivity2, c03ou, true);
    }

    public static void V(ProfileBgVideoPreviewActivity profileBgVideoPreviewActivity, Intent intent, C051903Iq c051903Iq) {
        ProfileBgVideoPreviewActivity profileBgVideoPreviewActivity2;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity", "setResult", profileBgVideoPreviewActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity", "setResult", null, objArr, profileBgVideoPreviewActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            profileBgVideoPreviewActivity2 = obj != null ? (Activity) obj : profileBgVideoPreviewActivity;
            Object obj2 = objArr2[1];
            iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            profileBgVideoPreviewActivity2 = profileBgVideoPreviewActivity;
            intent2 = intent;
        }
        profileBgVideoPreviewActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity", "setResult", null, objArr, profileBgVideoPreviewActivity2, c03ou, true);
    }

    public static Editable W(0err r17, C051903Iq c051903Iq) {
        Object obj;
        0err r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/profile/business/ur/editprofile/pronouns/views/PronounsEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/profile/business/ur/editprofile/pronouns/views/PronounsEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/profile/business/ur/editprofile/pronouns/views/PronounsEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable X(1Sms r17, C051903Iq c051903Iq) {
        Object obj;
        1Sms r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/profile/business/ur/ui/BioMentionEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/profile/business/ur/ui/BioMentionEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (1Sms) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/profile/business/ur/ui/BioMentionEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void Y(CropActivity cropActivity, int i, Intent intent, C051903Iq c051903Iq) {
        CropActivity cropActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/profile/business/ur/ui/CropActivity", "setResult", cropActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/ur/ui/CropActivity", "setResult", null, objArr, cropActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            cropActivity2 = obj != null ? (Activity) obj : cropActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            cropActivity2 = cropActivity;
            intent2 = intent;
        }
        cropActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/ur/ui/CropActivity", "setResult", null, objArr, cropActivity2, c03ou, true);
    }

    public static void Z(CropActivity cropActivity, C051903Iq c051903Iq) {
        CropActivity cropActivity2 = cropActivity;
        C03OO c03oo = new C03OO();
        int iIntValue = 0;
        Object[] objArr = {0};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/profile/business/ur/ui/CropActivity", "setResult", cropActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/ur/ui/CropActivity", "setResult", null, objArr, cropActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                cropActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        cropActivity2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/ss/android/ugc/profile/business/ur/ui/CropActivity", "setResult", null, objArr, cropActivity2, c03ou, true);
    }

    public static Editable a(0ed4 r17, C051903Iq c051903Iq) {
        Object obj;
        0ed4 r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/inbox/bulletin/view/BulletinSheetEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/inbox/bulletin/view/BulletinSheetEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/inbox/bulletin/view/BulletinSheetEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static void a0(Intent intent, C051903Iq c051903Iq, MatisseActivity matisseActivity) {
        Intent intent2;
        MatisseActivity matisseActivity2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/zhihu/matisse/ui/MatisseActivity", "setResult", matisseActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/zhihu/matisse/ui/MatisseActivity", "setResult", null, objArr, matisseActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            matisseActivity2 = obj != null ? (Activity) obj : matisseActivity;
            Object obj2 = objArr2[1];
            iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            intent2 = intent;
            matisseActivity2 = matisseActivity;
        }
        matisseActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/zhihu/matisse/ui/MatisseActivity", "setResult", null, objArr, matisseActivity2, c03ou, true);
    }

    public static void b(com.ss.android.ugc.aweme.kids.choosemusic.activity.ChooseMusicActivity chooseMusicActivity, Intent intent, C051903Iq c051903Iq) {
        com.ss.android.ugc.aweme.kids.choosemusic.activity.ChooseMusicActivity chooseMusicActivity2;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/kids/choosemusic/activity/ChooseMusicActivity", "setResult", chooseMusicActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/kids/choosemusic/activity/ChooseMusicActivity", "setResult", null, objArr, chooseMusicActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            chooseMusicActivity2 = obj != null ? (Activity) obj : chooseMusicActivity;
            Object obj2 = objArr2[1];
            iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            chooseMusicActivity2 = chooseMusicActivity;
            intent2 = intent;
        }
        chooseMusicActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/kids/choosemusic/activity/ChooseMusicActivity", "setResult", null, objArr, chooseMusicActivity2, c03ou, true);
    }

    public static void b0(MatisseActivity matisseActivity, C051903Iq c051903Iq) {
        MatisseActivity matisseActivity2 = matisseActivity;
        C03OO c03oo = new C03OO();
        int iIntValue = 0;
        Object[] objArr = {0};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/zhihu/matisse/ui/MatisseActivity", "setResult", matisseActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/zhihu/matisse/ui/MatisseActivity", "setResult", null, objArr, matisseActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                matisseActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        matisseActivity2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/zhihu/matisse/ui/MatisseActivity", "setResult", null, objArr, matisseActivity2, c03ou, true);
    }

    public static Editable c(1SjT r17, C051903Iq c051903Iq) {
        Object obj;
        1SjT r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/live/livehostimpl/edit/view/TextStickerEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/live/livehostimpl/edit/view/TextStickerEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/live/livehostimpl/edit/view/TextStickerEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Map c0(C051903Iq c051903Iq) {
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/util/Map;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10387, "java/lang/Thread", "getAllStackTraces", Thread.class, objArr, "java.util.Map", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10387, "java/lang/Thread", "getAllStackTraces", null, objArr, Thread.class, c03ou, false);
            return (Map) c066403OfLIZIZ.LIZIZ;
        }
        Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
        c03oo.LIZ(10387, "java/lang/Thread", "getAllStackTraces", allStackTraces, objArr, Thread.class, c03ou, true);
        return allStackTraces;
    }

    public static Editable d(1Odq r17, C051903Iq c051903Iq) {
        Object obj;
        1Odq r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Object d0(Method method, Object obj, Object[] objArr, C051903Iq c051903Iq) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object obj2;
        Object[] objArr2;
        Method method2;
        if (C03OI.LIZ.LIZ(method)) {
            return method.invoke(obj, objArr);
        }
        C03OO c03oo = new C03OO();
        Object[] objArr3 = {obj, objArr};
        C03OU c03ou = new C03OU(true, "(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10385, "java/lang/reflect/Method", "invoke", method, objArr3, "java.lang.Object", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10385, "java/lang/reflect/Method", "invoke", null, objArr3, method, c03ou, false);
            return c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr4 = c066403OfLIZIZ.LIZJ;
        if (objArr4 != null) {
            Object obj3 = objArr4[0];
            method2 = obj3 != null ? (Method) obj3 : method;
            obj2 = objArr4[1];
            if (obj2 == null) {
                obj2 = obj;
            }
            Object obj4 = objArr4[2];
            objArr2 = obj4 != null ? (Object[]) obj4 : objArr;
        } else {
            obj2 = obj;
            objArr2 = objArr;
            method2 = method;
        }
        Object objInvoke = method2.invoke(obj2, objArr2);
        c03oo.LIZ(10385, "java/lang/reflect/Method", "invoke", objInvoke, objArr3, method2, c03ou, true);
        return objInvoke;
    }

    public static Editable e(1Odq r17, C051903Iq c051903Iq) {
        Object obj;
        1Odq r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static byte[] e0(InetAddress inetAddress, C051903Iq c051903Iq) {
        Object obj;
        InetAddress inetAddress2 = inetAddress;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()[B", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10203, "java/net/InetAddress", "getAddress", inetAddress2, objArr, "byte[]", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10203, "java/net/InetAddress", "getAddress", null, objArr, inetAddress2, c03ou, false);
            return (byte[]) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            inetAddress2 = (InetAddress) obj;
        }
        byte[] address = inetAddress2.getAddress();
        c03oo.LIZ(10203, "java/net/InetAddress", "getAddress", address, objArr, inetAddress2, c03ou, true);
        return address;
    }

    public static Editable f(1SGc r17, C051903Iq c051903Iq) {
        Object obj;
        1SGc r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/ogc/news/anchor/producer/widget/NewsEditorText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/ogc/news/anchor/producer/widget/NewsEditorText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/ogc/news/anchor/producer/widget/NewsEditorText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static InetAddress[] f0(String str, C051903Iq c051903Iq) throws UnknownHostException {
        Object obj;
        C03OO c03oo = new C03OO();
        Object[] objArr = {str};
        C03OU c03ou = new C03OU(false, "(Ljava/lang/String;)[Ljava/net/InetAddress;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10204, "java/net/InetAddress", "getAllByName", InetAddress.class, objArr, "java.net.InetAddress[]", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10204, "java/net/InetAddress", "getAllByName", null, objArr, InetAddress.class, c03ou, false);
            return (InetAddress[]) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            str = (String) obj;
        }
        InetAddress[] allByName = InetAddress.getAllByName(str);
        c03oo.LIZ(10204, "java/net/InetAddress", "getAllByName", allByName, objArr, InetAddress.class, c03ou, true);
        return allByName;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    public static void g(AwemeAuthorizeLoginActivity awemeAuthorizeLoginActivity, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        Object obj = awemeAuthorizeLoginActivity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity", "setResult", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity", "setResult", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                iIntValue = ((Integer) obj5).intValue();
                obj2 = obj4;
            }
        }
        obj2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity", "setResult", null, objArr, obj2, c03ou, true);
    }

    public static String g0(InetAddress inetAddress, C051903Iq c051903Iq) {
        Object obj;
        InetAddress inetAddress2 = inetAddress;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10205, "java/net/InetAddress", "getHostAddress", inetAddress2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10205, "java/net/InetAddress", "getHostAddress", null, objArr, inetAddress2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            inetAddress2 = (InetAddress) obj;
        }
        String hostAddress = inetAddress2.getHostAddress();
        c03oo.LIZ(10205, "java/net/InetAddress", "getHostAddress", hostAddress, objArr, inetAddress2, c03ou, true);
        return hostAddress;
    }

    public static void h(1S8A r18, Intent intent, C051903Iq c051903Iq) {
        Intent intent2 = intent;
        1S8A r10 = r18;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/openauthorize/BaseI18nAuthorizedNewActivity", "startActivity", r10, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/openauthorize/BaseI18nAuthorizedNewActivity", "startActivity", null, objArr, r10, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                r10 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        r10.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/openauthorize/BaseI18nAuthorizedNewActivity", "startActivity", null, objArr, r10, c03ou, true);
    }

    public static URLConnection h0(URL url, C051903Iq c051903Iq) {
        Object obj;
        URL url2 = url;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(400000, "java/net/URL", "openConnection", url2, new Object[0], "java.net.URLConnection", new C03OU(false, "()Ljava/net/URLConnection;", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return (URLConnection) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            url2 = (URL) obj;
        }
        return url2.openConnection();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void i(EffectMobileTemplateEditActivity effectMobileTemplateEditActivity, Intent intent, C051903Iq c051903Iq) {
        Object obj;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity", "setResult", effectMobileTemplateEditActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity", "setResult", null, objArr, effectMobileTemplateEditActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : effectMobileTemplateEditActivity;
            Object obj4 = objArr2[1];
            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            obj = effectMobileTemplateEditActivity;
            intent2 = intent;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity", "setResult", null, objArr, obj, c03ou, true);
    }

    public static URLConnection i0(URL url, Proxy proxy, C051903Iq c051903Iq) {
        URL url2 = url;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(400000, "java/net/URL", "openConnection", url2, new Object[]{proxy}, "java.net.URLConnection", new C03OU(false, "(Ljava/net/Proxy;)Ljava/net/URLConnection;", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return (URLConnection) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                url2 = (URL) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                proxy = (Proxy) obj2;
            }
        }
        return url2.openConnection(proxy);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void j(EffectMobileTplEditV2Activity effectMobileTplEditV2Activity, Intent intent, C051903Iq c051903Iq) {
        Object obj;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTplEditV2Activity", "setResult", effectMobileTplEditV2Activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTplEditV2Activity", "setResult", null, objArr, effectMobileTplEditV2Activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : effectMobileTplEditV2Activity;
            Object obj4 = objArr2[1];
            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            obj = effectMobileTplEditV2Activity;
            intent2 = intent;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTplEditV2Activity", "setResult", null, objArr, obj, c03ou, true);
    }

    public static String j0(Locale locale, C051903Iq c051903Iq) {
        Object obj;
        Locale locale2 = locale;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Ljava/lang/String;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10388, "java/util/Locale", "getCountry", locale2, objArr, "java.lang.String", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(10388, "java/util/Locale", "getCountry", null, objArr, locale2, c03ou, false);
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            locale2 = (Locale) obj;
        }
        String country = locale2.getCountry();
        c03oo.LIZ(10388, "java/util/Locale", "getCountry", country, objArr, locale2, c03ou, true);
        return country;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static void k(EffectMobileTemplatePublishActivity effectMobileTemplatePublishActivity, Intent intent, C051903Iq c051903Iq) {
        Object obj;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/publish/activity/EffectMobileTemplatePublishActivity", "setResult", effectMobileTemplatePublishActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/publish/activity/EffectMobileTemplatePublishActivity", "setResult", null, objArr, effectMobileTemplatePublishActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : effectMobileTemplatePublishActivity;
            Object obj4 = objArr2[1];
            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
            Object obj5 = c066403OfLIZIZ.LIZJ[2];
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj = obj3;
            } else {
                intent2 = intent;
                obj = obj3;
            }
        } else {
            obj = effectMobileTemplatePublishActivity;
            intent2 = intent;
        }
        obj.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/publish/activity/EffectMobileTemplatePublishActivity", "setResult", null, objArr, obj, c03ou, true);
    }

    public static void k0(AuthorizationManagementActivity authorizationManagementActivity, int i, Intent intent, C051903Iq c051903Iq) {
        AuthorizationManagementActivity authorizationManagementActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "net/openid/appauth/AuthorizationManagementActivity", "setResult", authorizationManagementActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "net/openid/appauth/AuthorizationManagementActivity", "setResult", null, objArr, authorizationManagementActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            authorizationManagementActivity2 = obj != null ? (Activity) obj : authorizationManagementActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            authorizationManagementActivity2 = authorizationManagementActivity;
            intent2 = intent;
        }
        authorizationManagementActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "net/openid/appauth/AuthorizationManagementActivity", "setResult", null, objArr, authorizationManagementActivity2, c03ou, true);
    }

    public static void l(Context context, boolean z, int i, C051903Iq c051903Iq) {
        Context context2;
        int iIntValue = i;
        boolean zBooleanValue = z;
        C03OO c03oo = new C03OO();
        Object[] objArr = {context, Boolean.FALSE, Boolean.valueOf(zBooleanValue), Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Context;ZZI)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity", "startActivity", QRCodePermissionActivity.class, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity", "startActivity", null, objArr, QRCodePermissionActivity.class, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            context2 = obj != null ? (Context) obj : context;
            Object obj2 = objArr2[1];
            zBooleanValue = obj2 != null ? ((Boolean) obj2).booleanValue() : false;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            if (obj3 != null) {
                zBooleanValue = ((Boolean) obj3).booleanValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
        } else {
            context2 = context;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - QRCodePermissionActivity.LLJJJJ >= 1000) {
            QRCodePermissionActivity.LLJJJJ = jCurrentTimeMillis;
            Intent intent = new Intent(context2, (Class<?>) QRCodePermissionActivity.class);
            intent.putExtra("finishAfterScan", zBooleanValue);
            intent.putExtra("enter_from", zBooleanValue);
            intent.putExtra("page_from", iIntValue);
            0b0k.LIZ(context2, intent);
        }
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity", "startActivity", null, objArr, QRCodePermissionActivity.class, c03ou, true);
    }

    public static void l0(0BHz r11, 0QPC r12, C051903Iq c051903Iq) {
        0BHz r8 = r11;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(400103, "okhttp3/Call", "enqueue", r8, new Object[]{r12}, "void", new C03OU(false, "(Lokhttp3/Callback;)V", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                r8 = (0BHz) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                r12 = (0QPC) obj2;
            }
        }
        r8.LLILLL(r12);
    }

    public static void m(ScanQRCodeActivityV2 scanQRCodeActivityV2, Intent intent, C051903Iq c051903Iq) {
        ScanQRCodeActivityV2 scanQRCodeActivityV22;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "setResult", scanQRCodeActivityV2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "setResult", null, objArr, scanQRCodeActivityV2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            scanQRCodeActivityV22 = obj != null ? (Activity) obj : scanQRCodeActivityV2;
            Object obj2 = objArr2[1];
            iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            scanQRCodeActivityV22 = scanQRCodeActivityV2;
            intent2 = intent;
        }
        scanQRCodeActivityV22.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "setResult", null, objArr, scanQRCodeActivityV22, c03ou, true);
    }

    public static 06sL m0(0BHz r10, C051903Iq c051903Iq) {
        Object obj;
        0BHz r7 = r10;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(400102, "okhttp3/Call", "execute", r7, new Object[0], "okhttp3.Response", new C03OU(false, "()Lokhttp3/Response;", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return (06sL) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (0BHz) obj;
        }
        return r7.execute();
    }

    public static void n(VideoShare2GifPreviewActivity videoShare2GifPreviewActivity, int i, C051903Iq c051903Iq) {
        int iIntValue = i;
        VideoShare2GifPreviewActivity videoShare2GifPreviewActivity2 = videoShare2GifPreviewActivity;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity", "setResult", videoShare2GifPreviewActivity2, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity", "setResult", null, objArr, videoShare2GifPreviewActivity2, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                videoShare2GifPreviewActivity2 = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
        }
        videoShare2GifPreviewActivity2.setResult(iIntValue);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity", "setResult", null, objArr, videoShare2GifPreviewActivity2, c03ou, true);
    }

    public static 060Z n0(063l r10, C051903Iq c051903Iq) {
        Object obj;
        063l r7 = r10;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(400100, "okhttp3/OkHttpClient$Builder", "build", r7, new Object[0], "okhttp3.OkHttpClient", new C03OU(false, "()Lokhttp3/OkHttpClient;", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return (060Z) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (063l) obj;
        }
        return r7.build();
    }

    public static void o(VECutVideoActivity vECutVideoActivity, int i, Intent intent, C051903Iq c051903Iq) {
        VECutVideoActivity vECutVideoActivity2;
        Intent intent2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity", "setResult", vECutVideoActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity", "setResult", null, objArr, vECutVideoActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            vECutVideoActivity2 = obj != null ? (Activity) obj : vECutVideoActivity;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iIntValue = ((Integer) obj2).intValue();
            }
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            vECutVideoActivity2 = vECutVideoActivity;
            intent2 = intent;
        }
        vECutVideoActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity", "setResult", null, objArr, vECutVideoActivity2, c03ou, true);
    }

    public static 0Qj1 o0(06NA r10, C051903Iq c051903Iq) {
        Object obj;
        06NA r7 = r10;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(400200, "retrofit2/Retrofit$Builder", "build", r7, new Object[0], "retrofit2.Retrofit", new C03OU(false, "()Lretrofit2/Retrofit;", c051903Iq));
        if (c066403OfLIZIZ.LIZ) {
            return (0Qj1) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (06NA) obj;
        }
        if (r7.LIZJ == null) {
            throw new IllegalStateException("Base URL required.");
        }
        060Z r5 = r7.LIZIZ;
        if (r5 == null) {
            r5 = new 060Z();
        }
        Executor executorLIZIZ = r7.LJFF;
        if (executorLIZIZ == null) {
            executorLIZIZ = r7.LIZ.LIZIZ();
        }
        ArrayList arrayList = new ArrayList(r7.LJ);
        arrayList.addAll(r7.LIZ.LIZ(executorLIZIZ));
        ArrayList arrayList2 = new ArrayList(((ArrayList) r7.LIZLLL).size() + 1 + r7.LIZ.LIZLLL());
        arrayList2.add(new 0Qiz());
        arrayList2.addAll(r7.LIZLLL);
        arrayList2.addAll(r7.LIZ.LIZJ());
        return new 0Qj1(r5, r7.LIZJ, Collections.unmodifiableList(arrayList2), Collections.unmodifiableList(arrayList), executorLIZIZ);
    }

    public static void p(MentionVideoActivity mentionVideoActivity, Intent intent, C051903Iq c051903Iq) {
        MentionVideoActivity mentionVideoActivity2;
        Intent intent2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity", "setResult", mentionVideoActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity", "setResult", null, objArr, mentionVideoActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            mentionVideoActivity2 = obj != null ? (Activity) obj : mentionVideoActivity;
            Object obj2 = objArr2[1];
            iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
            Object obj3 = c066403OfLIZIZ.LIZJ[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
        } else {
            mentionVideoActivity2 = mentionVideoActivity;
            intent2 = intent;
        }
        mentionVideoActivity2.setResult(iIntValue, intent2);
        c03oo.LIZ(11071, "com/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity", "setResult", null, objArr, mentionVideoActivity2, c03ou, true);
    }

    public static void q(Activity activity, VideoPublishEditModel videoPublishEditModel, int i, C051903Iq c051903Iq) {
        Activity activity2;
        VideoPublishEditModel videoPublishEditModel2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {activity, videoPublishEditModel, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity", "startActivityForResult", ChooseCoverActivity.class, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity", "startActivityForResult", null, objArr, ChooseCoverActivity.class, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity2 = obj != null ? (Activity) obj : activity;
            Object obj2 = objArr2[1];
            videoPublishEditModel2 = obj2 != null ? (VideoPublishEditModel) obj2 : videoPublishEditModel;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            activity2 = activity;
            videoPublishEditModel2 = videoPublishEditModel;
        }
        String str = ChooseCoverActivity._pnsPageId;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        if (creativeToolsPluginService == null || creativeToolsPluginService.LIZLLL(activity2, "ChooseCover", true)) {
            Intent intent = new Intent(activity2, (Class<?>) ChooseCoverActivity.class);
            intent.addFlags(603979776);
            if (videoPublishEditModel2 == null) {
                C248503yQ.LJ(new Throwable("model is null when start choose cover activity"));
            } else {
                intent.putExtra("KEY_VIDEO_PUBLISH_EDIT_MODEL", (Serializable) videoPublishEditModel2);
                19Oo.LJII(intent, videoPublishEditModel2.creativeModel);
                f.LIZ.getClass();
                f.LJI(activity2, iIntValue, intent);
                00fM.Re(2130837531, activity2, 2130837532);
            }
        }
        c03oo.LIZ(11094, "com/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity", "startActivityForResult", null, objArr, ChooseCoverActivity.class, c03ou, true);
    }

    public static Editable r(0drt r17, C051903Iq c051903Iq) {
        Object obj;
        0drt r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText", "getEditableText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText", "getEditableText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (TextView) obj;
        }
        Editable editableText = r9.getEditableText();
        c03oo.LIZ(999, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText", "getEditableText", editableText, objArr, r9, c03ou, true);
        return editableText;
    }

    public static Editable s(0drt r17, C051903Iq c051903Iq) {
        Object obj;
        0drt r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (0dsM) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable t(0dsM r17, C051903Iq c051903Iq) {
        Object obj;
        0dsM r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/MentionEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/MentionEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (0dsM) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/MentionEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable u(1Sma r17, C051903Iq c051903Iq) {
        Object obj;
        1Sma r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/social/thought/view/SocialThoughtBubbleEditTextView", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/social/thought/view/SocialThoughtBubbleEditTextView", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/social/thought/view/SocialThoughtBubbleEditTextView", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable v(C0141034c c0141034c, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = c0141034c;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/story/view/bubble/StoryThoughtBubbleEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/story/view/bubble/StoryThoughtBubbleEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/story/view/bubble/StoryThoughtBubbleEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable w(0fVi r17, C051903Iq c051903Iq) {
        Object obj;
        0fVi r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSpaceEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSpaceEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSpaceEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable x(0e2c r17, C051903Iq c051903Iq) {
        Object obj;
        0e2c r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tablet/impl/business/feed/SearchBarEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tablet/impl/business/feed/SearchBarEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tablet/impl/business/feed/SearchBarEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable y(TakoEditText takoEditText, C051903Iq c051903Iq) {
        Object obj;
        01VA r9 = takoEditText;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }

    public static Editable z(1ucd r17, C051903Iq c051903Iq) {
        Object obj;
        1ucd r9 = r17;
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(998, "com/ss/android/ugc/aweme/tako/df/questionnaire/second/TakoSecondLevelQuestionnaireEditText", "getText", r9, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(998, "com/ss/android/ugc/aweme/tako/df/questionnaire/second/TakoSecondLevelQuestionnaireEditText", "getText", null, objArr, r9, c03ou, false);
            return (Editable) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            r9 = (01VA) obj;
        }
        Editable text = r9.getText();
        c03oo.LIZ(998, "com/ss/android/ugc/aweme/tako/df/questionnaire/second/TakoSecondLevelQuestionnaireEditText", "getText", text, objArr, r9, c03ou, true);
        return text;
    }
}
