.class public LY/AObjectS299S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS299S0100000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS299S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS299S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Qco;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1Qco;->LJIIIIZZ:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LY/AObjectS299S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v6, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    const/4 p0, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v6}, LX/1Qj1;->LIZJ()V

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v6, LX/1Qj1;->LLJJIJIL:LX/1Qiz;

    iget-object v9, v0, LX/1Qiz;->LIZ:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v7, v6, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;->LLJJJJJIL:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;

    iget v0, v7, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->min_width:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v0, v5, :cond_3

    iget v0, v7, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->min_height:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v0, v1, :cond_3

    iget v0, v7, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->max_width:I

    if-gt v5, v0, :cond_2

    iget v0, v7, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->max_height:I

    if-gt v1, v0, :cond_2

    mul-int/2addr v5, v1

    iget v0, v7, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->max_size:I

    if-le v5, v0, :cond_4

    :cond_2
    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f119d30

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f119d31

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, v6, LX/1Qj1;->LLJJIJIL:LX/1Qiz;

    iget-object v2, v0, LX/1Qiz;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/1Qj1;->LIZJ()V

    return-object p0

    :cond_5
    invoke-static {v1}, LX/0IcK;->LIZIZ(LX/02xh;)[B

    move-result-object v7

    if-eqz v7, :cond_0

    array-length v0, v7

    if-eqz v0, :cond_0

    array-length v1, v7

    iget-object v0, v6, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;->LLJJJJJIL:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;

    iget v0, v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->max_size:I

    if-lt v1, v0, :cond_7

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;->LLJJJJJIL:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;

    iget v0, v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->max_size:I

    div-int/lit16 v0, v0, 0x400

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f11939a

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0

    :goto_0
    iget-boolean v0, v6, LX/1Qje;->LLJJJ:Z

    if-eqz v0, :cond_6

    move-object v3, p0

    :cond_6
    const v0, 0x9c43

    invoke-static {v0, v2, v3}, LX/13vT;->LIZ(ILandroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-object p0

    :cond_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "uri"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "file_name"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload_photo_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "crop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v5, v4, [Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result$PhotoFile;

    new-instance v4, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result$PhotoFile;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    array-length v2, v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data:image/jpg;base64,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result$PhotoFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v4, v5, v8

    new-instance v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result;

    invoke-direct {v0, v5}, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result;-><init>([Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result$PhotoFile;)V

    invoke-virtual {v6, v0}, LX/1Qj1;->LIZLLL(Ljava/lang/Object;)V

    return-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v6}, LX/1Qj1;->LIZJ()V

    return-object p0

    :cond_8
    invoke-virtual {v6}, LX/1Qj1;->LIZJ()V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LY/AObjectS299S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1Qz3;->LIZ:LX/1Qz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/1Qz3;->LIZIZ:LX/05k0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/064M;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/064M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, p0, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS299S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/lobby/kakao/KakaoAuth;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0POv;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v1, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0POv;-><init>(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0POv;->LIZ:Z

    new-instance v1, LX/14WS;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v0}, LX/14WS;-><init>(Ljava/lang/Exception;)V

    iput-object v1, v2, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v2}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/kakao/KakaoAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS299S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qji;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, LX/1Qji;->LJII:LX/1Qjl;

    iget-object v1, v0, LX/1Qji;->LJIILIIL:Ljava/util/Map;

    iget-object v0, v0, LX/1Qji;->LJI:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p1, v0}, LX/1Qjl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS299S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qji;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, LX/1Qji;->LJII:LX/1Qjl;

    iget-object v1, v0, LX/1Qji;->LJIILIIL:Ljava/util/Map;

    iget-object v0, v0, LX/1Qji;->LJI:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p1, v0}, LX/1Qjl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS299S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0100000_39_I1;->invoke$0(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0100000_39_I1;->invoke$1(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0100000_39_I1;->invoke$2(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0100000_39_I1;->invoke$3(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0100000_39_I1;->invoke$4(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0100000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0100000_39_I1;->invoke$5(LY/AObjectS299S0100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
