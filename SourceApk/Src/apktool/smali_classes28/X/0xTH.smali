.class public final LX/0xTH;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xcp;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xcp;",
        ">;",
        "LX/0xcp;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJL:LX/0xTJ;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/0xcp;

.field public final LLJJJJJIL:LX/03zJ;

.field public LLJJJJLIIL:Lp1o/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTH;

    const-string v1, "splitShootComponent"

    const-string v0, "getSplitShootComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTH;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTH;

    const-string v1, "toolbarApi"

    const-string v0, "getToolbarApi()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTH;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xTH;

    const-string v1, "layoutStateComponent"

    const-string v0, "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0xTH;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    new-instance v0, LX/0xTJ;

    invoke-direct {v0}, LX/0xTJ;-><init>()V

    sput-object v0, LX/0xTH;->LLJJL:LX/0xTJ;

    const/16 v0, 0x8

    sput v0, LX/0xTH;->LLJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xTH;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xTH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTH;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0xTH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xTH;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xeY;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTH;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xTH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xTH;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xTH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xTH;->LLJJJIL:LX/03Ch;

    iput-object p0, p0, LX/0xTH;->LLJJJJ:LX/0xcp;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xTH;->LLJJJJJIL:LX/03zJ;

    return-void
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xTH;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xTH;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final getToolbarApi()LX/0xeY;
    .locals 3

    iget-object v2, p0, LX/0xTH;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xTH;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    return-object v0
.end method

.method private final s3()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0xTH;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xTH;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final u3()LX/0xaK;
    .locals 3

    iget-object v2, p0, LX/0xTH;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xTH;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaK;

    return-object v0
.end method

.method private final v3()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/0xTH;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0xTH;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method


# virtual methods
.method public final Af2()V
    .locals 3

    invoke-direct {p0}, LX/0xTH;->v3()LX/0xOT;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0xOT;->q32(Z)V

    :cond_0
    invoke-direct {p0}, LX/0xTH;->v3()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0xOT;->SG(Z)V

    :cond_1
    invoke-direct {p0}, LX/0xTH;->s3()LX/0xPO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0xPO;->showBottomTab(Z)V

    :cond_2
    invoke-direct {p0}, LX/0xTH;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->e52()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOw;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0xOw;->Sl()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1o/s;

    iput-object v0, p0, LX/0xTH;->LLJJJJLIIL:Lp1o/s;

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-interface {v1, v0}, LX/0xOw;->Wn(Lp1o/s;)V

    sget-object v0, LX/0oPK;->LAYOUT_ON:LX/0oPK;

    invoke-interface {v1, v2, v0}, LX/0xOw;->fQ1(ZLX/0oPK;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0xTH;->getToolbarApi()LX/0xeY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xeY;->RG2()LX/0xfK;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0xg8;->SPEED:LX/0xg8;

    invoke-static {v1, v0, v2}, LX/0xgU;->LIZ(LX/0xfK;LX/0xg8;Z)V

    return-void
.end method

.method public final Bp()V
    .locals 3

    invoke-direct {p0}, LX/0xTH;->v3()LX/0xOT;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0xOT;->SG(Z)V

    :cond_0
    invoke-direct {p0}, LX/0xTH;->v3()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0xOT;->q32(Z)V

    :cond_1
    invoke-direct {p0}, LX/0xTH;->s3()LX/0xPO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0xPO;->showBottomTab(Z)V

    :cond_2
    invoke-direct {p0}, LX/0xTH;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->e52()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOw;

    if-eqz v1, :cond_4

    sget-object v0, LX/0oPK;->LAYOUT_ON:LX/0oPK;

    invoke-interface {v1, v2, v0}, LX/0xOw;->fQ1(ZLX/0oPK;)V

    iget-object v0, p0, LX/0xTH;->LLJJJJLIIL:Lp1o/s;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0xOw;->Wn(Lp1o/s;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0xTH;->getToolbarApi()LX/0xeY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xeY;->RG2()LX/0xfK;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0xg8;->SPEED:LX/0xg8;

    invoke-static {v1, v0, v2}, LX/0xgU;->LIZ(LX/0xfK;LX/0xg8;Z)V

    return-void
.end method

.method public Z0()V
    .locals 2

    invoke-direct {p0}, LX/0xTH;->s3()LX/0xPO;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xPO;->showBottomTab(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xTH;->LLJJJJ:LX/0xcp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xTH;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "CameraLayoutCompatibilityComponent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onCreate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlideSlip"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xTH;->u3()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/lifecycle/LiveDataReactiveStreams;->toPublisher(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;)LX/05pK;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJJLI(LX/05pK;)LX/1SQR;

    move-result-object v1

    sget-object v0, LX/0xTI;->LL:LX/0xTI;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xTH;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xTH;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public r3()LX/0xcp;
    .locals 1

    iget-object v0, p0, LX/0xTH;->LLJJJJ:LX/0xcp;

    return-object v0
.end method
