.class public final LX/0Qub;
.super LX/0Qua;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJJJJJIL:LX/0SCM;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    invoke-direct {p0}, LX/0Qua;-><init>()V

    iput-object p1, p0, LX/0Qub;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Qub;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Qub;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Qub;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qub;->LLJJJIL:Ljava/lang/Integer;

    new-instance v0, LX/0SCM;

    invoke-direct {v0, p0}, LX/0SCM;-><init>(LX/0Qub;)V

    iput-object v0, p0, LX/0Qub;->LLJJJJJIL:LX/0SCM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    iput-object v0, p0, LX/0Qub;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/1N9y;)V
    .locals 7

    move-object v0, p0

    iget-object v1, v0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0Qub;->LL:Landroid/app/Activity;

    iget v3, p2, LX/1N9y;->LIZLLL:I

    iget-object v4, v0, LX/0Qub;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/1MZR;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    iget-object v6, v0, LX/0Qub;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual/range {v0 .. v6}, LX/0Qub;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0Qub;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0101cb

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0Qub;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJ()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0Qub;->LL:Landroid/app/Activity;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f0101ca

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 11

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-object v2, p0

    iput-object v6, v2, LX/0Qub;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v1, LX/087h;->LIZIZ:LX/087h;

    iget-object v0, v2, LX/0Qub;->LL:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/087h;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Iil;

    invoke-direct {v0, p1, v2}, LX/1Iil;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0Qub;)V

    invoke-static {v0}, LX/1Muk;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v3, v2, LX/0Qub;->LL:Landroid/app/Activity;

    iget-object v5, v2, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v2, LX/0Qub;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/0Qub;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/0Qub;->LLJJJJJIL:LX/0SCM;

    const/4 v10, 0x0

    move-object v4, p2

    invoke-virtual/range {v2 .. v10}, LX/0Qua;->LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/058Q;Z)V

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 38

    move-object/from16 v15, p4

    sput-object v15, LX/09Yp;->LJIIJ:Ljava/lang/String;

    move/from16 v19, p3

    sput v19, LX/09Yp;->LJIIJJI:I

    move-object/from16 v0, p6

    sput-object v0, LX/09Yp;->LJIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-object/from16 v14, p1

    invoke-static {v14, v15}, LX/0Qv2;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Qub;->LLJJJJJIL:LX/0SCM;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0SCM;->LL:LX/0Qub;

    iget-object v15, v1, LX/0Qub;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    move-object/from16 v12, p2

    invoke-static {v12, v14}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableSaveOwnVideoWithoutWatermask()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v23, 0x1

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v12}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v1, v15}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v1, "single_song"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    const-string v1, "Download"

    const-string v11, ""

    if-nez v4, :cond_1

    const-string v4, "prop_page"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    iget-object v4, v2, LX/0Qub;->LL:Landroid/app/Activity;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v14, v4}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->curSquareActionPositionOnInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v2, LX/0Qub;->LL:Landroid/app/Activity;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    :goto_3
    const/4 v4, 0x0

    invoke-virtual {v5, v14, v6, v4}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isFromFollowupSquareOriginalVideoInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;Z)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v2, LX/0Qub;->LL:Landroid/app/Activity;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    :goto_4
    invoke-virtual {v5, v14, v4}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecTypeInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v2, LX/0Qub;->LL:Landroid/app/Activity;

    invoke-virtual {v5, v14, v4}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecReasonInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->carryMetaSongId()Ljava/lang/String;

    move-result-object v35

    :goto_5
    sget-object v5, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v4, LX/1MWC;

    const/16 v37, 0x1

    move-object/from16 v30, v4

    move-object/from16 v36, v29

    invoke-direct/range {v30 .. v37}, LX/1MWC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v6, LX/1MWC;

    invoke-static {v5, v4, v6, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v7, LX/1MWE;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    const-string v5, "download_method"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    :cond_3
    move-object/from16 v27, v11

    :cond_4
    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_5

    const-string v5, "external_sharer_uid"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_6

    :cond_5
    move-object/from16 v30, v11

    :cond_6
    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_7

    const-string v5, "_oid"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_8

    :cond_7
    move-object/from16 v31, v11

    :cond_8
    const/4 v5, 0x1

    const/16 v32, 0x11

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move/from16 v28, v22

    invoke-direct/range {v24 .. v32}, LX/1MWE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v6, LX/1MWE;

    invoke-static {v4, v7, v6, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v12}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v10

    new-instance v7, LX/1AOi;

    invoke-virtual {v10}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoSessionId()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v10}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoVideoSessionId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-direct {v7, v9, v6, v3, v5}, LX/1AOi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v3, LX/1AOi;

    invoke-static {v4, v7, v3, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v12}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v3, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v3, v5}, LX/087h;->LIZ(Landroid/app/Activity;)Z

    move-result v6

    :goto_7
    sget-object v3, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v3, v12, v14}, LX/087h;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    new-instance v5, LX/1MXD;

    invoke-direct {v5, v14, v15, v6, v3}, LX/1MXD;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZI)V

    const-class v3, LX/1MXD;

    invoke-static {v4, v5, v3, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, LX/0W8A;

    const-string v5, "explore_from_group_id"

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    invoke-direct {v6}, LX/0W8A;-><init>()V

    const-class v3, LX/0W8A;

    invoke-static {v4, v6, v3, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, LX/1MWF;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v11

    :cond_c
    invoke-direct {v3, v14, v8, v0}, LX/1MWF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/1MWF;

    invoke-static {v4, v3, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v13, LX/1IVm;

    move/from16 v6, p5

    move-object v5, v13

    move-object v7, v14

    move-object v8, v12

    move-object v9, v2

    move-object v10, v15

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/1IVm;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0Qub;Ljava/lang/String;LX/03KJ;)V

    iget-object v1, v2, LX/0Qub;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0Qub;->LLJJJ:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v18, "download_action"

    const-string v20, "download"

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v23}, LX/1Msx;->LIZ(Landroid/content/Context;LX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)LX/1Uko;

    move-result-object v3

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_16

    instance-of v0, v3, LX/1Mss;

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/1Mss;

    iget-object v0, v0, LX/1Mss;->LJIILL:LX/1Msp;

    iget-object v0, v0, LX/1Msp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    new-instance v1, LX/05XK;

    iget-object v0, v2, LX/0Qub;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113f77

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_f
    move-object v6, v3

    goto/16 :goto_6

    :cond_10
    move-object/from16 v35, v11

    goto/16 :goto_5

    :cond_11
    move-object v4, v3

    goto/16 :goto_4

    :cond_12
    move-object v6, v3

    goto/16 :goto_3

    :cond_13
    move-object v4, v3

    goto/16 :goto_2

    :cond_14
    move-object v8, v15

    goto/16 :goto_1

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, LX/1V4n;->LIZIZ(LX/1V4c;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 5

    iget-object v0, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_growth"

    invoke-static {v0}, LX/0B3k;->LIZJ(Ljava/lang/String;)LX/0B2s;

    move-result-object v2

    const-string v1, "japan_share_download_dot"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 2

    invoke-static {}, LX/09Yp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09Yp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11130f

    return v0

    :cond_0
    const v0, 0x7f113f7b

    return v0

    :cond_1
    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v1

    iget-object v0, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f115084

    return v0

    :cond_2
    iget-object v0, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08T3;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1175d0

    return v0

    :cond_3
    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f11ac7b

    return v0

    :cond_4
    const v0, 0x7f111305

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 3

    iget-object v0, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "save"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
