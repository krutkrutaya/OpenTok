.class public final LX/0xhJ;
.super LX/022I;
.source "SourceFile"

# interfaces
.implements LX/0xh3;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/022I<",
        "LX/0xh3;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;",
        "LX/0xh3;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/0xh3;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:LX/0xhL;

.field public LLJJL:LX/0xh6;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/0xhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhJ;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhJ;

    const-string v1, "videoTemplateSlotBottomApi"

    const-string v0, "getVideoTemplateSlotBottomApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhJ;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhJ;

    const-string v1, "exitApiComponent"

    const-string v0, "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhJ;

    const-string v1, "vtFlowApi"

    const-string v0, "getVtFlowApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/VideoTemplateFlowApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhJ;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0xhJ;->LLJZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xhJ;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, LX/0xhJ;->LLJJIJIIJIL:LX/0JGm;

    iput-object p2, p0, LX/0xhJ;->LLJJIJIL:LX/1SgD;

    iput-object p0, p0, LX/0xhJ;->LLJJJ:LX/0xh3;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xhB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xhI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJLILLLLZIIL:LX/03Ch;

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xhJ;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0xhK;

    invoke-direct {v0, p0}, LX/0xhK;-><init>(LX/0xhJ;)V

    iput-object v0, p0, LX/0xhJ;->LLJLLL:LX/0xhK;

    return-void
.end method

.method private final A4()LX/0xdG;
    .locals 3

    iget-object v2, p0, LX/0xhJ;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0xhJ;->LLJZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    return-object v0
.end method

.method private final P4()V
    .locals 3

    invoke-virtual {p0}, LX/0xhJ;->Y4()V

    invoke-direct {p0}, LX/0xhJ;->V4()V

    invoke-virtual {p0}, LX/0xhJ;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->qY2()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final TH0()V
    .locals 3

    invoke-virtual {p0}, LX/0xhJ;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xhJ;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->CV()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final V4()V
    .locals 4

    iget-object v0, p0, LX/0xhJ;->LLJJL:LX/0xh6;

    if-nez v0, :cond_0

    const-class v3, LX/0xh6;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xhJ;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final e5()Z
    .locals 1

    invoke-static {}, LX/0aYW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xhJ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xhJ;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xhJ;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method


# virtual methods
.method public final C4()LX/0xhB;
    .locals 3

    iget-object v2, p0, LX/0xhJ;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xhJ;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhB;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xhJ;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K4()LX/0xhI;
    .locals 3

    iget-object v2, p0, LX/0xhJ;->LLJL:LX/03Ch;

    sget-object v1, LX/0xhJ;->LLJZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhI;

    return-object v0
.end method

.method public final L4()V
    .locals 2

    invoke-direct {p0}, LX/0xhJ;->getCameraApiComponent()LX/0xXp;

    move-result-object v1

    instance-of v0, v1, Le24/z;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Y4()V
    .locals 4

    iget-object v0, p0, LX/0xhJ;->LLJJJJLIIL:LX/0xhL;

    if-nez v0, :cond_0

    const-class v3, LX/0xhL;

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xhJ;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xhJ;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b5()V
    .locals 1

    iget-object v0, p0, LX/0xhJ;->LLJJJJLIIL:LX/0xhL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xhL;->XL()V

    :cond_0
    sget-object v0, LX/0xh1;->LIZ:LX/1LA2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LA2;->release()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0xh1;->LIZ:LX/1LA2;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xhJ;->LLJJJ:LX/0xh3;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xhJ;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xhJ;->LLJJIJIIJIL:LX/0JGm;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xhJ;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xhJ;->LLJZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xhJ;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0xhJ;->LLJZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final i5(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f1183ef

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const/4 v0, 0x1

    return v0
.end method

.method public final m5()V
    .locals 2

    invoke-virtual {p0}, LX/0xhJ;->C4()LX/0xhB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xhB;->oQ2(Z)V

    return-void
.end method

.method public mu0(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0xhJ;->K4()LX/0xhI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xhI;->Ic2(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xhJ;->e5()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0xhJ;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xhJ;->A4()LX/0xdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0xdG;->uK0(Z)V

    :cond_0
    invoke-direct {p0}, LX/0xhJ;->A4()LX/0xdG;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xhJ;->LLJLLL:LX/0xhK;

    invoke-interface {v1, v0}, LX/0xdG;->xF1(LX/0xXk;)V

    :cond_1
    invoke-virtual {p0, v3}, LX/0xhJ;->mu0(Z)V

    invoke-direct {p0}, LX/0xhJ;->P4()V

    invoke-direct {p0}, LX/0xhJ;->TH0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xhJ;->mu0(Z)V

    iput-boolean v0, p0, LX/0xhJ;->LLJLIL:Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xhJ;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public y4()LX/0xh3;
    .locals 1

    iget-object v0, p0, LX/0xhJ;->LLJJJ:LX/0xh3;

    return-object v0
.end method
