.class public Lkotlin/jvm/internal/AwS98S1000000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS98S1000000_44_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/1c9R;

    invoke-direct {v3}, LX/1c9R;-><init>()V

    const-string v0, "3006"

    iput-object v0, v3, LX/1c9R;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LIZIZ:Ljava/lang/String;

    const-string v0, "ab2d1a104e6311eaa93831049d485a70"

    iput-object v0, v3, LX/1c9R;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v3, LX/1c9R;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJFF:Ljava/lang/String;

    sget-object v4, LX/04Lo;->LIZ:Landroid/app/Application;

    sget-object v0, LX/19bs;->TEMPLATE_CACHE:LX/19bs;

    invoke-static {v4, v0}, LX/0dEL;->LIZJ(Landroid/content/Context;LX/19bs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJI:Ljava/lang/String;

    sget-object v4, LX/04Lo;->LIZ:Landroid/app/Application;

    sget-object v0, LX/19bs;->MEDIA_CACHE:LX/19bs;

    invoke-static {v4, v0}, LX/0dEL;->LIZJ(Landroid/content/Context;LX/19bs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJII:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->getEffectSDKVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, v3, LX/1c9R;->LJIIIZ:Ljava/lang/String;

    sget-object v4, LX/04Lo;->LIZ:Landroid/app/Application;

    sget-object v0, LX/19bs;->EFFECT_MANAGER:LX/19bs;

    invoke-static {v4, v0}, LX/0dEL;->LIZJ(Landroid/content/Context;LX/19bs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIIJ:Ljava/lang/String;

    sget-object v4, LX/04Lo;->LIZ:Landroid/app/Application;

    sget-object v0, LX/19bs;->EFFECT_MANAGER_MODEL:LX/19bs;

    invoke-static {v4, v0}, LX/0dEL;->LIZJ(Landroid/content/Context;LX/19bs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/material_cloud/download/v1/download"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIIL:Ljava/lang/String;

    sget-object v4, LX/04Lo;->LIZ:Landroid/app/Application;

    sget-object v0, LX/19bs;->IMUSE_CACHE:LX/19bs;

    invoke-static {v4, v0}, LX/0dEL;->LIZJ(Landroid/content/Context;LX/19bs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->getDownloadDir()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    const/4 v5, 0x0

    invoke-static {p0, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v0

    invoke-interface {v0}, LX/06GW;->getApiHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIILJJIL:Ljava/lang/String;

    iput-object p0, v3, LX/1c9R;->LJIILL:Ljava/lang/String;

    iput-boolean v5, v3, LX/1c9R;->LJIILLIIL:Z

    const-string v0, "253cbc66f0020e93j00rpwjpvirxc02a7206"

    iput-object v0, v3, LX/1c9R;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIJI:Ljava/lang/String;

    iput-object v2, v3, LX/1c9R;->LJIJJ:Ljava/lang/String;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/07Tx;->LIZ(Landroid/content/Context;)LX/0AFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIJJLI:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJIL:Ljava/lang/String;

    iput v4, v3, LX/1c9R;->LJJ:I

    iput-object v1, v3, LX/1c9R;->LJJI:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    sget-object v1, LX/0R1x;->AUTOCUT_TEMPLATE:LX/0R1x;

    sget-object v0, LX/19bs;->MATERIAL_RESOURCE_CACHE:LX/19bs;

    invoke-virtual {v0}, LX/19bs;->getDirName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1c9R;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v3}, LX/1c9R;->LIZ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS98S1000000_44_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS98S1000000_44_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS98S1000000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS98S1000000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS98S1000000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
