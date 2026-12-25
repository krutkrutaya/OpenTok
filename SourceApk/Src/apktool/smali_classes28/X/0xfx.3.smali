.class public final LX/0xfx;
.super LX/0xg5;
.source "SourceFile"

# interfaces
.implements LX/0xg2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xg5<",
        "LX/0xg2;",
        ">;",
        "LX/0xg2;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:LX/0xg0;

.field public static final synthetic LLLJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJIL:I


# instance fields
.field public final LLLIIL:LX/0xg2;

.field public final LLLIILIL:LX/03Ch;

.field public final LLLIL:LX/03Ch;

.field public final LLLILZ:LX/03Ch;

.field public final LLLILZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xfx;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0xfx;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xfx;

    const-string v1, "recordGestureLogicComponent"

    const-string v0, "getRecordGestureLogicComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/0xfx;->LLLJ:[LX/02zm;

    new-instance v0, LX/0xg0;

    invoke-direct {v0}, LX/0xg0;-><init>()V

    sput-object v0, LX/0xfx;->LLLIZZ:LX/0xg0;

    const/16 v0, 0x8

    sput v0, LX/0xfx;->LLLJIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;ILX/0xfq;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "I",
            "LX/0xfq;",
            "Ljava/util/List<",
            "LX/0oQS;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v8, p5

    move-object v7, p4

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/0xg5;-><init>(LX/0JGm;LX/1SgD;ILX/0xfq;Ljava/util/List;Z)V

    iput-object v3, v3, LX/0xfx;->LLLIIL:LX/0xg2;

    invoke-virtual {v3}, LX/0xg5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v3, LX/0xfx;->LLLIILIL:LX/03Ch;

    invoke-virtual {v3}, LX/0xg5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v3, LX/0xfx;->LLLIL:LX/03Ch;

    invoke-virtual {v3}, LX/0xg5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v3, LX/0xfx;->LLLILZ:LX/03Ch;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v3, LX/0xfx;->LLLILZJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, LX/0xfx;->LLLILZLLLI:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private final L4()LX/0xdh;
    .locals 3

    iget-object v2, p0, LX/0xfx;->LLLILZ:LX/03Ch;

    sget-object v1, LX/0xfx;->LLLJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdh;

    return-object v0
.end method

.method private final LLLLLZIL()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/0xfx;->LLLIILIL:LX/03Ch;

    sget-object v1, LX/0xfx;->LLLJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xfx;->LLLIL:LX/03Ch;

    sget-object v1, LX/0xfx;->LLLJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method


# virtual methods
.method public H53()V
    .locals 7

    iget-object v1, p0, LX/0xfx;->LLLILZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xg5;->LLJJJJLIIL:LX/0xfq;

    invoke-interface {v0}, LX/0xfq;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oQS;

    iget v1, v0, LX/0oQS;->LL:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0oQS;

    if-nez v2, :cond_2

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0xe0;->LIZJ(I)I

    move-result v1

    iput v1, v2, LX/0oQS;->LLJJIJIIJIL:I

    const v0, 0x7f010379

    if-ne v1, v0, :cond_4

    const v0, 0x7f11108d

    invoke-virtual {p0, v0}, LX/0xg5;->Y3(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    iput-object v3, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LX/0xg5;->LLJJJJLIIL:LX/0xfq;

    invoke-interface {v0, v2, v5}, LX/0xfq;->LIZ(LX/0oQS;Z)V

    return-void

    :cond_4
    const v0, 0x7f01037a

    if-ne v1, v0, :cond_3

    const v0, 0x7f11108c

    invoke-virtual {p0, v0}, LX/0xg5;->Y3(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method

.method public K4()LX/0xg2;
    .locals 1

    iget-object v0, p0, LX/0xfx;->LLLIIL:LX/0xg2;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xfx;->LLLIIL:LX/0xg2;

    return-object v0
.end method

.method public oD()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xfx;->LLLILZLLLI:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public registerObservers()V
    .locals 4

    invoke-super {p0}, LX/0xg5;->registerObservers()V

    invoke-direct {p0}, LX/0xfx;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    invoke-interface {v0}, LX/0xOT;->os0()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xfx;->L4()LX/0xdh;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0xfz;

    invoke-direct {v2, p0}, LX/0xfz;-><init>(LX/0xfx;)V

    const/16 v1, 0x18

    const/16 v0, 0x32

    invoke-virtual {v3, v2, v1, v0}, LX/0xdh;->mM0(LX/1VpY;II)V

    :cond_0
    invoke-direct {p0}, LX/0xfx;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->mu2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
