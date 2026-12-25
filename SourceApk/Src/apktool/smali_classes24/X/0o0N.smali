.class public final LX/0o0N;
.super LX/0o0L;
.source "SourceFile"

# interfaces
.implements LX/0o0B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0o0L<",
        "LX/0o0B;",
        ">;",
        "LX/0o0B;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LLJJJ:LX/1SgD;

.field public final LLJJJIL:LX/0oMB;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0o0D;",
            "LX/0o0H;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0N;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0N;

    const-string v1, "cameraViewVisibilityControl"

    const-string v0, "getCameraViewVisibilityControl()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridgeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0N;

    const-string v1, "conflictsManagementApi"

    const-string v0, "getConflictsManagementApi()Lcom/ss/android/ugc/aweme/shortvideo/conflicts/RecordConflictsManagementApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0N;

    const-string v1, "recordApi"

    const-string v0, "getRecordApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0o0N;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0o0N;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0oMB;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "LX/0oMB;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0o0D;",
            "-",
            "LX/0o0H;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, LX/0o0L;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, LX/0o0N;->LLJJJ:LX/1SgD;

    iput-object p2, p0, LX/0o0N;->LLJJJIL:LX/0oMB;

    iput-object p3, p0, LX/0o0N;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o0N;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wlD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o0N;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o7k;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o0N;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o0N;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    return-void
.end method

.method private final Y3()LX/0wlD;
    .locals 3

    iget-object v2, p0, LX/0o0N;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0o0N;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlD;

    return-object v0
.end method

.method private final a4()LX/0o7k;
    .locals 3

    iget-object v2, p0, LX/0o0N;->LLJJL:LX/03Ch;

    sget-object v1, LX/0o0N;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7k;

    return-object v0
.end method

.method private final s4()V
    .locals 4

    const-class v3, LX/0xOf;

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final v3(Z)V
    .locals 2

    new-instance v1, LX/0xNm;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0xNm;-><init>(Z)V

    iput-boolean p1, v1, LX/0xNm;->LIZLLL:Z

    const/4 v0, 0x2

    iput v0, v1, LX/0xNm;->LIZJ:I

    invoke-virtual {p0}, LX/0o0L;->s3()LX/0o0D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0o0D;->configSwitchDuration(LX/0xNm;)V

    return-void
.end method


# virtual methods
.method public E3()LX/0o0B;
    .locals 0

    return-object p0
.end method

.method public H2(LX/0o0M;)V
    .locals 0

    invoke-super {p0, p1}, LX/0o0L;->H2(LX/0o0M;)V

    return-void
.end method

.method public final d4()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0o0N;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0o0N;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0o0N;->E3()LX/0o0B;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o0N;->LLJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0o0N;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0o0N;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public o4()LX/0oMB;
    .locals 1

    iget-object v0, p0, LX/0o0N;->LLJJJIL:LX/0oMB;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/0o0L;->onCreate()V

    invoke-direct {p0}, LX/0o0N;->s4()V

    invoke-direct {p0}, LX/0o0N;->a4()LX/0o7k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o7k;->z30()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public r3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0o0D;",
            "LX/0o0H;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0N;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public y2(LX/0o0M;)V
    .locals 5

    invoke-super {p0, p1}, LX/0o0L;->y2(LX/0o0M;)V

    invoke-virtual {p0}, LX/0o0N;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/16 v0, 0x1d

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-direct {p0}, LX/0o0N;->Y3()LX/0wlD;

    move-result-object v1

    new-instance v0, LX/0tSM;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v4, v4, v4}, LX/0tSM;-><init>(ZZZZ)V

    invoke-interface {v1, v0}, LX/0wlD;->aq1(LX/0tSM;)V

    const-class v3, LX/0xP2;

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o0M;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v3, LX/0xAv;

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0o0N;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, LX/0o0M;->LIZ:LX/0oMB;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-direct {p0, v4}, LX/0o0N;->v3(Z)V

    return-void
.end method
