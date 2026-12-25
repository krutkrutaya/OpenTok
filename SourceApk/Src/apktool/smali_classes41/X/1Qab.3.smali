.class public final LX/1Qab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QYs;


# instance fields
.field public final LIZ:LX/1R1W;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1W;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qab;->LIZ:LX/1R1W;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_0
    move-object v3, v1

    :goto_0
    const-string v2, "web_view_upload_file"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;

    if-nez v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;-><init>()V

    iput-object v1, p0, LX/1Qab;->LIZIZ:Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void

    :cond_3
    :goto_1
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/02nn;

    if-eqz v0, :cond_4

    check-cast v3, LX/02LM;

    goto :goto_0

    :cond_4
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;

    iput-object v1, p0, LX/1Qab;->LIZIZ:Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 13

    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v8, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v9

    :goto_0
    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHe2SDcuVPPA9qvIScSqO3DrTNbubo5w0Ps8Fqb/frnm9Nerq4cQWmuZcHRKwITxlnakd4llClb05EyEw8ev4mf4DFXuO0K1hF49ci5gC4MYHFk+kq+G/n/SLiXdkxdMd9xD7hUZEt2Z1o9zrj9BscQt+K3o/7buMVjx7Ii24tB31XFKOwCb4uG+TQb7dt5kxmn6cIgbKsla6yauT3zBe3V0MRujs/OuJHGt2ZnVCulMSHb1VBdYGYCyvYUrJzDVwN+02edm0E="

    const-string v6, "location"

    move-object v10, p2

    move-object v11, p1

    if-eqz v9, :cond_4

    invoke-static {v9}, Ltq4/i;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    move-object v9, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v1, "opt_iab_location_permission"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0GC6;->getLocationGranted()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    invoke-static {v9}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v6, v4, v0}, LX/1Qaf;->LJ(LX/0GC6;Ljava/lang/String;ILjava/lang/Integer;)V

    if-eqz v10, :cond_5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v11, v4, v0}, LX/03Ir;->LLILLIZIL(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLX/03Iq;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v4, :cond_3

    const v2, 0x7f1111ce

    :goto_2
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111cf

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1, v2}, LX/1ZBa;->LIZ(I)V

    new-instance v7, Lkotlin/jvm/internal/AwS81S1300000_39_I1;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS81S1300000_39_I1;-><init>(LX/0GC6;Landroid/content/Context;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_3
    const v2, 0x7f1111cd

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v6, v3, v0}, LX/1Qaf;->LJ(LX/0GC6;Ljava/lang/String;ILjava/lang/Integer;)V

    if-eqz v10, :cond_5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v11, v3, v0}, LX/03Ir;->LLILLIZIL(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLX/03Iq;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceivedTitle"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " webview.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ(Landroid/webkit/PermissionRequest;)V
    .locals 2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_6

    sget-object v0, LX/1R0w;->LIZ:LX/1R0w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    const-string v0, "bytedance://log_event_v3"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_event_v3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/1R0w;->LIZIZ:Z

    if-nez v0, :cond_6

    const-string v0, "event"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    new-instance v11, Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_ad_event"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    const-string v0, "tag"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "value"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "log_extra"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v1, "group_id"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "ad_extra_data"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v3, v7

    goto :goto_2

    :cond_3
    move-object v4, v7

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v7, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v7

    move-object v7, v2

    goto :goto_4

    :cond_5
    invoke-static {v9, v11}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :catch_1
    move-object v1, v7

    :goto_4
    invoke-static {v6, v9, v5, v4, v3}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :goto_5
    sput-boolean v8, LX/1R0w;->LIZIZ:Z

    :cond_6
    return-void
.end method

.method public final LJ(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GC6;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return v2

    :cond_2
    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    iget-object v4, v3, LX/1Qab;->LIZIZ:Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;

    iget-object v0, v3, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0TQf;->LIZ(Landroid/content/Context;)I

    move-result v1

    const-string v12, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const/16 v13, 0x22

    const-string v11, "android.permission.READ_MEDIA_AUDIO"

    const-string v14, "android.permission.READ_MEDIA_VIDEO"

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    const/16 v2, 0x21

    const-string v8, "upload_file"

    move-object/from16 v7, p2

    if-nez v1, :cond_c

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_2
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    if-lt v10, v2, :cond_8

    invoke-static {v9, v11}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    :goto_3
    if-nez v9, :cond_c

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_4
    if-lt v10, v2, :cond_6

    invoke-static {v9, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    :goto_5
    if-nez v15, :cond_5

    if-lt v10, v2, :cond_4

    invoke-static {v9, v14}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    :goto_6
    if-nez v1, :cond_5

    :goto_7
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;->LL:Landroid/webkit/ValueCallback;

    invoke-virtual {v6}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_3

    const-string v0, ""

    :goto_8
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;->RY(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v8, v0, v1}, LX/1Qaf;->LIZLLL(LX/0GC6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v8, v5, v0}, LX/1Qaf;->LJ(LX/0GC6;Ljava/lang/String;ILjava/lang/Integer;)V

    return v5

    :cond_3
    invoke-virtual {v6}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_8

    :cond_4
    invoke-static {v9, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    goto :goto_6

    :cond_5
    if-lt v10, v13, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v9, v12}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_6
    invoke-static {v9, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v9, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    const/4 v10, 0x0

    invoke-static {v3, v8, v10, v5}, LX/1Qaf;->LIZLLL(LX/0GC6;Ljava/lang/String;Ljava/lang/String;I)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, "android.permission.CAMERA"

    if-lt v9, v2, :cond_e

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    aput-object v0, v1, v5

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    if-ge v9, v13, :cond_d

    move-object v12, v10

    :cond_d
    const/4 v0, 0x4

    aput-object v12, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :goto_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/1QGH;

    invoke-direct {v0, v3, v4, v7, v6}, LX/1QGH;-><init>(LX/0GC6;Lcom/ss/android/ugc/aweme/web/utils/UploadFileFragment;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    invoke-static {v1, v2, v0}, LX/1PrI;->LIZJ(Landroid/app/Activity;[Ljava/lang/String;LX/1LlU;)V

    return v5

    :cond_e
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    return v2
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 12

    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onProgressChanged"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " webview.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newProgress "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v11, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/1R0m;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0m;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Qap;

    invoke-direct {v0, p2}, LX/1Qap;-><init>(I)V

    invoke-interface {v1, v0}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_3
    invoke-virtual {v11}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v1, :cond_c

    invoke-virtual {v11}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v0}, LX/1R0w;->LJII(LX/0GC6;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v9, v0, 0x1

    new-instance v7, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x31

    invoke-direct {v7, p0, v11, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Qab;Landroid/webkit/WebView;I)V

    iget-object v0, p0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v6, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v3, 0xa

    if-le p2, v3, :cond_8

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v3}, LX/1R1X;->LJJZZIII(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    :cond_5
    const/16 v3, 0x1e

    if-le p2, v3, :cond_8

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v3}, LX/1R1X;->LJJZZIII(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    :cond_6
    const/16 v3, 0x32

    if-le p2, v3, :cond_8

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v3}, LX/1R1X;->LJJZZIII(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    :cond_7
    const/16 v3, 0x4b

    if-le p2, v3, :cond_8

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v3}, LX/1R1X;->LJJZZIII(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    :cond_8
    const/16 v3, 0x64

    if-ne p2, v3, :cond_9

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v1, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v3}, LX/1R1X;->LJJZZIII(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v2, "load_finish_optimization"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v2, v8, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v11, v7}, LX/1R1X;->LJLJLLL(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    :catch_0
    :cond_9
    invoke-virtual {v1}, LX/1R1X;->LJJLIIIJL()LX/1R1g;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/1R1g;->LIZLLL:LX/1R1u;

    if-eqz v6, :cond_a

    iget-object v2, v0, LX/1R1g;->LIZ:LX/1R1j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/1R1u;->LIZIZ:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0HAt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType2Model;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType2Model;->loadProgress:I

    if-ltz v0, :cond_b

    move v4, v0

    if-le v0, v3, :cond_b

    :goto_1
    if-lt p2, v3, :cond_a

    const/4 v7, 0x0

    int-to-long v9, p2

    move v8, v7

    invoke-virtual/range {v6 .. v11}, LX/1R1u;->LIZ(ZZJLandroid/webkit/WebView;)V

    :cond_a
    iget-object v3, v1, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v11}, LX/1R1d;->LJII(Landroid/webkit/WebView;)V

    iget-boolean v0, v3, LX/1R1d;->LIZLLL:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/1Qat;->LIZIZ()Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->timingStartMode:Ljava/lang/String;

    const-string v0, "onProgressChange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v2, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startProgressThreshold:I

    if-lt p2, v0, :cond_c

    invoke-virtual {v3}, LX/1R1d;->LIZIZ()V

    return-void

    :cond_b
    move v3, v4

    goto :goto_1

    :cond_c
    return-void
.end method
