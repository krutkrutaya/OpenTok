.class public final Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/video/IVideoRecordEntranceService;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl$Companion;

.field public static final INSTANCE$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->Companion:Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl$Companion;

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->INSTANCE$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string v0, "shoot_way"

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0DM6;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, p3, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, p1, v4, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const-string v0, "record_plugin_unavailable"

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final getINSTANCE()Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->Companion:Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl$Companion;->getINSTANCE()Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public notifyToolPermissionActivity(Landroid/content/Context;Landroid/content/Intent;ZZZ)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;

    const/4 v6, 0x0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS1S0230000_26_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;ZZZI)V

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startChangeBanMusicEditActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;I)V

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startChoosePhotoActivity(Landroid/app/Activity;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ui/PhotoMvAnchorConfig;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ui/PhotoMvAnchorConfig;I)V

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startChoosePhotoActivityWithMusic(Landroid/app/Activity;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startSuperEntranceRecordActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startToolPermissionActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startToolPermissionActivity(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;

    const/4 v6, 0x1

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS1S0230000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;ZZZI)V

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startToolPermissionActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;I)V

    invoke-direct {p0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/services/video/VideoRecordEntranceServiceImpl;->executeEntryIfPluginReadyOrSkip(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
