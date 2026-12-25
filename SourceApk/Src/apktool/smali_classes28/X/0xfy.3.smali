.class public final LX/0xfy;
.super LX/0xg5;
.source "SourceFile"

# interfaces
.implements LX/0xg4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xg5<",
        "LX/0xg4;",
        ">;",
        "LX/0xg4;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZ:I


# instance fields
.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/0xg4;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xfy;

    const-string v2, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xfy;->LLLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xfy;->LLLILZ:I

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

    invoke-virtual {v3}, LX/0xg5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v3, LX/0xfy;->LLLIIL:LX/03Ch;

    iput-object v3, v3, LX/0xfy;->LLLIILIL:LX/0xg4;

    return-void
.end method

.method private final LLLLLZIL()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/0xfy;->LLLIIL:LX/03Ch;

    sget-object v1, LX/0xfy;->LLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method


# virtual methods
.method public K4()LX/0xg4;
    .locals 1

    iget-object v0, p0, LX/0xfy;->LLLIILIL:LX/0xg4;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xfy;->LLLIILIL:LX/0xg4;

    return-object v0
.end method

.method public registerObservers()V
    .locals 3

    invoke-super {p0}, LX/0xg5;->registerObservers()V

    invoke-virtual {p0}, LX/0xg5;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xfy;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    invoke-interface {v0}, LX/0xOT;->os0()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xg5;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public y4()LX/0xgN;
    .locals 1

    sget-object v0, LX/0xgN;->STORY:LX/0xgN;

    return-object v0
.end method
