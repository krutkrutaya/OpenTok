.class public final Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;
.super LX/0xWP;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xWP<",
        "Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;",
        ">;",
        "Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;"
    }
.end annotation


# static fields
.field public static final synthetic r:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:LX/02zH;

.field public final j:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LX/03Ch;

.field public final l:LX/03Ch;

.field public final m:LX/03Ch;

.field public final n:LX/03Ch;

.field public final o:LX/0xWe;

.field public volatile p:Z

.field public final q:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    const-string v1, "appCompatActivity"

    const-string v0, "getAppCompatActivity()Landroidx/appcompat/app/AppCompatActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    const-string v1, "componentizationConfig"

    const-string v0, "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    const-string v1, "onBackPressedRegistry"

    const-string v0, "getOnBackPressedRegistry()Lcom/ss/android/ugc/aweme/saa/CreationOnBackPressedRegistry;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->r:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xWT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0xWP;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->i:LX/02zH;

    new-instance v3, LX/025S;

    invoke-direct {v3}, LX/025S;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->j:LX/025S;

    invoke-virtual {p0}, LX/0xWP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->k:LX/03Ch;

    invoke-virtual {p0}, LX/0xWP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02nn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->l:LX/03Ch;

    invoke-virtual {p0}, LX/0xWP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x99;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->m:LX/03Ch;

    invoke-virtual {p0}, LX/0xWP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0TzW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->n:LX/03Ch;

    new-instance v0, LX/0xWe;

    invoke-direct {v0, p0}, LX/0xWe;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->o:LX/0xWe;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->q:Lcom/bytedance/als/LiveEvent;

    return-void
.end method

.method private final D9()LX/0TzW;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->n:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->r:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzW;

    return-object v0
.end method

.method private final E9()LX/0x0E;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0E;

    return-object v0
.end method

.method private final getComponentizationConfig()LX/0x99;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->m:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->r:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x99;

    return-object v0
.end method


# virtual methods
.method public A6()Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;->getOpenGreenScreenMode()Z

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;->getOpenPortraitMode()Z

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;->getGreenScreenMaterialType()Lcom/ss/android/ugc/aweme/sticker/model/GreenScreenMaterial;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;-><init>(ZZLcom/ss/android/ugc/aweme/sticker/model/GreenScreenMaterial;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public A9()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 0

    return-object p0
.end method

.method public Bh()J
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->E9()LX/0x0E;

    move-result-object v0

    invoke-virtual {v0}, LX/0x0E;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C9()LX/02nn;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->l:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->r:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nn;

    return-object v0
.end method

.method public bridge synthetic D5()LX/0xOf;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->A9()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    return-object p0
.end method

.method public EB0(LX/0x0V;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->p:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setMaxDuration to ve: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordControl"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xWP;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-interface {v2, v0, v1}, LX/1VcV;->setRecordMaxDuration(J)V

    :cond_1
    invoke-super {p0, p1}, LX/0xWP;->EB0(LX/0x0V;)V

    return-void
.end method

.method public final H9(I)V
    .locals 3

    const/16 v0, 0x3fe

    if-ne p1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x438

    const-string v2, "tool_performance_start_record_latency"

    if-ne p1, v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v1

    const-string v0, "recorder_first_frame"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->end(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x3eb

    if-eq p1, v0, :cond_3

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_VIDEO_SW_ENCODER_INIT:I

    if-ne p1, v0, :cond_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v1

    const-string v0, "recorder_init_done"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I9()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->p:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public O7()V
    .locals 2

    invoke-super {p0}, LX/0xWP;->O7()V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJFF()LX/0nBm;

    move-result-object v1

    sget-object v0, LX/0nT8;->LIZIZ:LX/0nT8;

    invoke-interface {v1, v0}, LX/0nBm;->LIZ(LX/0nT6;)V

    return-void
.end method

.method public P7()J
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->E9()LX/0x0E;

    move-result-object v0

    iget-wide v0, v0, LX/0x0E;->LIZIZ:J

    return-wide v0
.end method

.method public PW1()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;->NI()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v0, v2

    if-eqz v0, :cond_0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v2}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HHr;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0dWl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/0xWP;->PW1()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xWP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/19SU;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v1

    new-instance v2, LX/0bKD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-direct/range {v2 .. v7}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v1, v2}, LX/0Fhj;->LJI(LX/0bKD;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, LX/0xWP;->PW1()V

    :cond_2
    return-void
.end method

.method public Sw1()V
    .locals 2

    invoke-super {p0}, LX/0xWP;->Sw1()V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJFF()LX/0nBm;

    move-result-object v1

    sget-object v0, LX/0nT8;->LIZIZ:LX/0nT8;

    invoke-interface {v1, v0}, LX/0nBm;->LIZ(LX/0nT6;)V

    return-void
.end method

.method public Uv2()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->q:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->A9()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    return-object p0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->k:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->r:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public iH(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->j:LX/025S;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public jJ1(LX/0wuP;)V
    .locals 1

    iget v0, p1, LX/0wuP;->LIZ:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0xWP;->jJ1(LX/0wuP;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0xWP;->jJ1(LX/0wuP;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/0xWP;->onCreate()V

    invoke-virtual {p0}, LX/0xWP;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    new-instance v0, LX/0xWg;

    invoke-direct {v0, p0}, LX/0xWg;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;)V

    invoke-interface {v1, v0}, LX/1VcV;->LJIIL(LX/038Z;)V

    invoke-virtual {p0}, LX/0xWP;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    new-instance v0, LX/0xWn;

    invoke-direct {v0, p0}, LX/0xWn;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;)V

    invoke-interface {v1, v0}, LX/1VcV;->LJIIJJI(LX/0xB5;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0x99;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->D9()LX/0TzW;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->o:LX/0xWe;

    invoke-interface {v1, v0}, LX/0TzW;->LJZL(LX/0xiv;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationOnBackPressedRegistry should register together with RecordContainerComponentizationConfig(true)"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->D9()LX/0TzW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->o:LX/0xWe;

    invoke-interface {v1, v0}, LX/0TzW;->LLILLJJLI(LX/0xiv;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/0xWP;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->p:Z

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0x99;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0xWP;->w1(Z)V

    :cond_0
    return-void
.end method

.method public qb()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;->E9()LX/0x0E;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0x0E;->LIZJ:J

    iput-wide v0, v2, LX/0x0E;->LIZLLL:J

    iput-wide v0, v2, LX/0x0E;->LJ:J

    return-void
.end method

.method public zo(LX/0O1C;)V
    .locals 2

    iget-object v0, p0, LX/0xWP;->LLJJIJI:LX/0xWT;

    iget-object v0, v0, LX/0xWT;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Recording analytics must be configured for the main recording split"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
