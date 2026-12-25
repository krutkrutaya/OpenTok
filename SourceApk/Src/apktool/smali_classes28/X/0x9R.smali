.class public final LX/0x9R;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xNi;
.implements LX/0NAY;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xNi;",
        ">;",
        "LX/0xNi;",
        "LX/0NAY;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0x9T;

.field public final LLJJJ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/0x9R;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0x9R;

    const-string v2, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0x9R;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Ljava/lang/String;ZLX/0x9T;LX/01eO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ljava/lang/String;",
            "Z",
            "LX/0x9T;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x9R;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x9R;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0x9R;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0x9R;->LLJJIJIL:LX/0x9T;

    iput-object p5, p0, LX/0x9R;->LLJJJ:LX/01eO;

    invoke-virtual {p0}, LX/0x9R;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOl;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x9R;->LLJJJIL:LX/03Ch;

    iput-object p0, p0, LX/0x9R;->LLJJJJJIL:LX/0x9R;

    return-void
.end method

.method private final s3()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0x9R;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0x9R;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method


# virtual methods
.method public I1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0x9R;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public RQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0x9R;->LLJJJJ:Z

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x9R;->LLJJJJJIL:LX/0x9R;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x9R;->LL:LX/1SgD;

    return-object v0
.end method

.method public m4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0x9R;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public o52(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0x9R;->LLJJJJ:Z

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-boolean v0, p0, LX/0x9R;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x9R;->LLJJIJIL:LX/0x9T;

    sget-object v1, LX/0x9S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0x9R;->LLJJJ:LX/01eO;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0x9R;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public r3()LX/0x9R;
    .locals 1

    iget-object v0, p0, LX/0x9R;->LLJJJJJIL:LX/0x9R;

    return-object v0
.end method
