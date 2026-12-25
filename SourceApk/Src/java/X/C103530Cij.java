package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.push.PushBody;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.api.model.PassThroughMessage;
import com.ss.android.ugc.aweme.innerpush.model.PushWrapper;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0Cij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103530Cij {
    public static final 02zH LIZ = 02zF.LIZJ(new C103550Cil());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C103560Cim());

    public static final void LIZ(InnerPushMessage innerPushMessage) {
        int type = innerPushMessage.getType();
        if (type != 2395) {
            switch (type) {
                case 3:
                case 4:
                    InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                    if (uiTemplate != null) {
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130773153;
                        uiTemplate.setAvatarRightLabelDrawable(r1.LIZ(030C.LIZ()));
                        break;
                    }
                    break;
                case 5:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                case 7:
                    InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
                    if (uiTemplate2 != null) {
                        05Dm r12 = new 05Dm();
                        r12.LIZ = 2130773097;
                        uiTemplate2.setAvatarRightLabelDrawable(r12.LIZ(030C.LIZ()));
                        break;
                    }
                    break;
            }
            return;
        }
        InnerPushUITemplate uiTemplate3 = innerPushMessage.getUiTemplate();
        if (uiTemplate3 != null) {
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130773295;
            uiTemplate3.setAvatarRightLabelDrawable(r13.LIZ(030C.LIZ()));
        }
    }

    public static final void LIZIZ(InnerPushMessage innerPushMessage, String str) {
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, "null") || innerPushMessage.getProtocol() != 2) {
            return;
        }
        innerPushMessage.setPayload((Serializable) JsonParseUtils.LIZLLL(PassThroughMessage.class, str));
    }

    public static final void LIZJ(InnerPushMessage innerPushMessage, PushBody pushBody) {
        InnerPushUITemplate uiTemplate;
        if (innerPushMessage.getConvertFromExternal() && (uiTemplate = innerPushMessage.getUiTemplate()) != null) {
            String str = uiTemplate.title;
            if (str == null || str.length() == 0) {
                uiTemplate.setTitle(pushBody.title);
            }
            String str2 = uiTemplate.content;
            if (str2 == null || str2.length() == 0) {
                uiTemplate.setContent(pushBody.text);
            }
            List list = uiTemplate.avatarUrls;
            if (list == null || list.isEmpty()) {
                uiTemplate.setAvatarUrls(Collections.singletonList(pushBody.imageUrl));
            }
            String str3 = uiTemplate.globalSchemaUrl;
            if (str3 == null || str3.length() == 0) {
                uiTemplate.setGlobalSchemaUrl(pushBody.open_url);
            }
        }
    }

    public static final void LIZLLL(InnerPushMessage innerPushMessage, PushWrapper pushWrapper) {
        InnerPushUITemplate uiTemplate;
        if (innerPushMessage.getConvertFromExternal() && (uiTemplate = innerPushMessage.getUiTemplate()) != null) {
            String str = uiTemplate.title;
            if (str == null || str.length() == 0) {
                uiTemplate.setTitle(pushWrapper.getTitle());
            }
            String str2 = uiTemplate.content;
            if (str2 == null || str2.length() == 0) {
                uiTemplate.setContent(pushWrapper.getContent());
            }
            List list = uiTemplate.avatarUrls;
            if (list == null || list.isEmpty()) {
                uiTemplate.setAvatarUrls(Collections.singletonList(pushWrapper.getImageUrl()));
            }
            String str3 = uiTemplate.globalSchemaUrl;
            if (str3 == null || str3.length() == 0) {
                uiTemplate.setGlobalSchemaUrl(pushWrapper.getOpenUrl());
            }
        }
    }

    public static final ViewGroup LJ(Activity activity) {
        Fragment fragment;
        View decorView;
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        C02LM c02lm;
        FragmentManager supportFragmentManager;
        List<Fragment> listLJJLIIIJLJLI;
        Object next;
        if (!(activity instanceof C02LM) || (c02lm = (C02LM) activity) == null || (supportFragmentManager = c02lm.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            fragment = null;
        } else {
            Iterator<T> it = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Fragment fragment2 = (Fragment) next;
                if ((fragment2 instanceof DialogFragment) && fragment2.isVisible()) {
                    break;
                }
            }
            fragment = (Fragment) next;
        }
        if (!(fragment instanceof DialogFragment) || (dialogFragment = (DialogFragment) fragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            Window window2 = activity.getWindow();
            decorView = window2 != null ? window2.getDecorView() : null;
        }
        if (decorView instanceof ViewGroup) {
            return (ViewGroup) decorView;
        }
        return null;
    }

    public static final HashMap<String, String> LJFF(InnerPushMessage innerPushMessage) {
        Unit unit;
        HashMap<String, String> map = new HashMap<>();
        try {
            String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
            if (bizExtraJsonStr != null) {
                JSONObject jSONObject = new JSONObject(bizExtraJsonStr);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.optString(next));
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            08YX.LIZJ("InnerPushMob", "getInnerPushExtraInfoMap error", th2);
        }
        return map;
    }

    public static final boolean LJI(String str) {
        if (str == null || str.length() == 0 || !w.LJJIIZ(str, "{", false) || !w.LJIJ(str, "}", false)) {
            return false;
        }
        try {
            new JSONObject(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final void LJII(Function0<Unit> function0) {
        if (C128000fM.t3() == Looper.getMainLooper().getThread()) {
            function0.invoke();
        } else {
            C010Q.LIZIZ(new 0Yj7(function0), C010Q.LJIIIIZZ, null);
        }
    }

    public static final void LJIIIIZZ(SmartRoute smartRoute, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        List list;
        List list2;
        if (innerPushMessage == null) {
            return;
        }
        if ((innerPushMessage.getType() == 3 || innerPushMessage.getType() == 4 || innerPushMessage.getType() == 6) && (uiTemplate = innerPushMessage.getUiTemplate()) != null && (list = uiTemplate.avatarUrls) != null && list.size() == 1) {
            InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
            smartRoute.withParam("expose_avatar_url", (uiTemplate2 == null || (list2 = uiTemplate2.avatarUrls) == null) ? null : (String) 03SI.LJJLIIIIJ(list2));
            InnerPushUITemplate uiTemplate3 = innerPushMessage.getUiTemplate();
            smartRoute.withParam("expose_username", uiTemplate3 != null ? uiTemplate3.title : null);
            String str = LJFF(innerPushMessage).get("raw_comment");
            if (str == null) {
                str = "";
            }
            smartRoute.withParam("expose_comment_text", str);
            int type = innerPushMessage.getType();
            if (type == 3) {
                smartRoute.withParam("expose_type", "COMMENT");
            } else if (type == 4) {
                smartRoute.withParam("expose_type", "REPLY");
            } else if (type == 6) {
                smartRoute.withParam("expose_type", "MENTION");
            }
        }
    }

    public static final InnerPushMessage LJIIIZ(String str, boolean z) {
        Object objOpt;
        JSONObject jSONObject;
        String strI3;
        Unit unit;
        if ((str == null || str.length() == 0) || !LJI(str) || (objOpt = new JSONObject(str).opt("social_inapp_push")) == null) {
            return null;
        }
        if (!(objOpt instanceof String) || ((CharSequence) objOpt).length() <= 0 || Intrinsics.LJI(objOpt, "null")) {
            if (objOpt instanceof JSONObject) {
                jSONObject = (JSONObject) objOpt;
                strI3 = C128000fM.I3(jSONObject);
            }
            return null;
        }
        strI3 = (String) objOpt;
        jSONObject = new JSONObject(strI3);
        InnerPushMessage innerPushMessage = (InnerPushMessage) 03PN.LIZ(strI3, InnerPushMessage.class);
        if (z && innerPushMessage != null) {
            try {
                if (innerPushMessage.getProtocol() >= 2) {
                    LIZIZ(innerPushMessage, jSONObject.optString("payload"));
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                08YX.LIZJ("InnerPushMessage", "applyPayload from innerJson error", th2);
            }
        }
        return innerPushMessage;
    }

    public static final C010Q<Unit> LJIIJ(final Function0<Unit> function0) {
        return C010Q.LIZIZ(new Callable() { // from class: X.1JBJ
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C751802xm.LIZ("ExtendsKt@5a50.serialCall$1");
                try {
                    function0.invoke();
                } catch (Throwable th) {
                    08YX.LIZJ("Extends", "serialCall error", th);
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("ExtendsKt@5a50.serialCall$1");
                return unit;
            }
        }, (Executor) 06mW.LIZ.getValue(), null);
    }

    public static final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate == null || uiTemplate.rightType != 8) {
            return false;
        }
        0Lwp.LIZ.getClass();
        return 0Lwp.LIZIZ();
    }
}
