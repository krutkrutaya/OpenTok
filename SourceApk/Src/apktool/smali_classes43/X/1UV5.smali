.class public final LX/1UV5;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oKx;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oKx;",
        ">;",
        "LX/0oKx;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLIL:LX/1UV6;

.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/0oKx;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1UV5;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1UV5;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1UV5;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1UV5;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/1UV5;->LLJLILLLLZIIL:[LX/02zm;

    new-instance v0, LX/1UV6;

    invoke-direct {v0}, LX/1UV6;-><init>()V

    sput-object v0, LX/1UV5;->LLJLIL:LX/1UV6;

    const/16 v0, 0x8

    sput v0, LX/1UV5;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1UV5;->LL:LX/1SgD;

    iput-object p2, p0, LX/1UV5;->LLJJIJI:LX/0JGm;

    iput-object p0, p0, LX/1UV5;->LLJJIJIIJIL:LX/0oKx;

    invoke-virtual {p0}, LX/1UV5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1UV5;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1UV5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1UV5;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1UV5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1UV5;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1UV5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1UV5;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1UV5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UV5;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UV5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UV5;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1fd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UV5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UV5;->LLJL:LX/02zH;

    return-void
.end method

.method private final a4()V
    .locals 8

    invoke-virtual {p0}, LX/1UV5;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getAIGCBusinessModel()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1UV5;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getAIGCBusinessModel()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getClientTaskId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;->SUCCESS_APPLY:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    aput-object v2, v1, v3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;->FAIL:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0dVC;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getClientTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getServerTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dVC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1UV5;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/1UTu;->LIZ(LX/0GJ0;Ljava/lang/Object;)LX/0GJ0;

    move-result-object v5

    :cond_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget-object v2, LX/1Uhr;->LJIIJJI:LX/1Uhr;

    new-instance v1, Lkotlin/jvm/internal/AwS144S0110000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS144S0110000_41_I1;-><init>(ZLcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;I)V

    invoke-static {v2, v5, v1}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method private final s3()LX/0o0f;
    .locals 3

    iget-object v2, p0, LX/1UV5;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1UV5;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    return-object v0
.end method

.method private final u3()LX/0nqM;
    .locals 3

    iget-object v2, p0, LX/1UV5;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1UV5;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    return-object v0
.end method

.method private final v3()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;
    .locals 1

    iget-object v0, p0, LX/1UV5;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    return-object v0
.end method


# virtual methods
.method public final E3()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 1

    iget-object v0, p0, LX/1UV5;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    return-object v0
.end method

.method public Kv()V
    .locals 5

    invoke-virtual {p0}, LX/1UV5;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1UV5;->v3()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1UV5;->s4()V

    sget-object v2, LX/1UW9;->LJIIJJI:LX/1UW9;

    invoke-virtual {p0}, LX/1UV5;->E3()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "AITheaterEditFeatureComponent"

    const-string v0, "onToolbarItemClicked: launchCreationPage"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJIIJJI(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Landroid/content/Context;Z)V

    :cond_2
    invoke-direct {p0}, LX/1UV5;->u3()LX/0nqM;

    move-result-object v1

    instance-of v0, v1, LX/0nqa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nqa;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0nqa;->bc1()V

    :cond_3
    return-void
.end method

.method public final Y3()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 1

    iget-object v0, p0, LX/1UV5;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    return-object v0
.end method

.method public final d4(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;
    .locals 3

    invoke-static {}, LX/0K0g;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->wE()LX/0NBa;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0NBa;->NORMAL_CAST:LX/0NBa;

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getConsumptionModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public dE1()V
    .locals 3

    sget-object v2, LX/1UWA;->LJIIJJI:LX/1UWA;

    invoke-virtual {p0}, LX/1UV5;->E3()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1UV5;->LLJJIJIIJIL:LX/0oKx;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1UV5;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1UV5;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1UV5;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final o4()V
    .locals 6

    invoke-virtual {p0}, LX/1UV5;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getAIGCBusinessModel()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getExtraModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->r5()LX/1Enj;

    move-result-object v4

    sget-object v3, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showVisibilitySettingSheet: enter, aigcEditSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1Enj;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasShownVisibilitySheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1UV5;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AITheaterEditFeatureComponent"

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    const-string v0, "generation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1Enj;->SELF_CAST_CREATE:LX/1Enj;

    if-eq v4, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1UV5;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UV5;->LLJJJJLIIL:Z

    const-string v0, "showVisibilitySettingSheet: showing sheet"

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1UV5;->LLJJIJI:LX/0JGm;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1UV5;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->an(LX/0JGm;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1UV5;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lkjp/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjp/d;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lkjp/d;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    if-eqz v3, :cond_0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_0
    iget-object v0, v4, Lkjp/d;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, LX/1UV5;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-direct {p0}, LX/1UV5;->a4()V

    return-void
.end method

.method public r3()LX/0oKx;
    .locals 1

    iget-object v0, p0, LX/1UV5;->LLJJIJIIJIL:LX/0oKx;

    return-object v0
.end method

.method public final s4()V
    .locals 9

    invoke-virtual {p0}, LX/1UV5;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getAIGCBusinessModel()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1UV5;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/0L3y;->LJIILL(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->TW()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v3, v1, :cond_5

    iput-boolean v0, p0, LX/1UV5;->LLJJJJJIL:Z

    sget-object v0, LX/0LWK;->LIZ:LX/0LWK;

    invoke-static {v0}, LX/1FpU;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0LVO;->LIZJ()LX/0Kxh;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, LX/1UV5;->s3()LX/0o0f;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Kxh;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    if-eqz v0, :cond_4

    iget v5, v0, LX/0Kxh;->LIZIZ:I

    :cond_4
    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v6

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x33

    invoke-direct {v8, v2, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;LX/1UV5;I)V

    invoke-interface/range {v3 .. v8}, LX/0o0f;->nS1(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/1UV5;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1UV5;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method
