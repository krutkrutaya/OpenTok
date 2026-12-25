.class public final LX/0xGS;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0syx;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0syx;",
        ">;",
        "LX/0syx;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLF:LX/0xGU;

.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0syx;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroid/os/Handler;

.field public final LLJLIL:Ljava/lang/Runnable;

.field public LLJLILLLLZIIL:Ljava/lang/Float;

.field public LLJLL:J

.field public LLJLLIL:Z

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:Z

.field public LLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xGS;

    const-string v2, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xGS;->LLLFF:[LX/02zm;

    new-instance v0, LX/0xGU;

    invoke-direct {v0}, LX/0xGU;-><init>()V

    sput-object v0, LX/0xGS;->LLLF:LX/0xGU;

    const/16 v0, 0x8

    sput v0, LX/0xGS;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xGS;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xGS;->LLJJIJI:LX/0syx;

    invoke-virtual {p0}, LX/0xGS;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOl;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJIJIIJIL:LX/03Ch;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJIJIL:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJJ:LX/03gQ;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJJIL:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJJJ:LX/03gQ;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJJJJIL:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJJJLIIL:LX/03gQ;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJL:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0xGS;->LLJJLIIIJLLLLLLLZ:LX/03gQ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0xGS;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xGS;->LLJLIL:Ljava/lang/Runnable;

    iput v2, p0, LX/0xGS;->LLJLLL:F

    const/4 v0, -0x1

    iput v0, p0, LX/0xGS;->LLL:I

    return-void
.end method

.method private final v3()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0xGS;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xGS;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method


# virtual methods
.method public A81()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xGS;->LLJJLIIIJLLLLLLLZ:LX/03gQ;

    return-object v0
.end method

.method public final E3(LX/0xGT;)V
    .locals 4

    invoke-direct {p0}, LX/0xGS;->v3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v2

    iget v0, p0, LX/0xGS;->LLL:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    iput v2, p0, LX/0xGS;->LLL:I

    iput-boolean v1, p0, LX/0xGS;->LLJLLIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0xGS;->LLJLLL:F

    const/4 v0, 0x0

    iput v0, p0, LX/0xGS;->LLJZ:F

    iput-boolean v1, p0, LX/0xGS;->LLJZIJLIL:Z

    :cond_0
    iget-object v1, p1, LX/0xGT;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget v2, p0, LX/0xGS;->LLJLLL:F

    iget v1, p1, LX/0xGT;->LIZ:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    iput v2, p0, LX/0xGS;->LLJLLL:F

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    iput-boolean v3, p0, LX/0xGS;->LLJLLIL:Z

    goto :goto_0
.end method

.method public Jn0()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0xGS;->LLJJJJ:LX/03gQ;

    return-object v0
.end method

.method public Om1()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xGS;->LLJJJJLIIL:LX/03gQ;

    return-object v0
.end method

.method public Rv1()V
    .locals 8

    invoke-direct {p0}, LX/0xGS;->v3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->zy1()LX/1Vbn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Vbn;->getCameraController()LX/1VdY;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0xGS;->LLJJJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xGS;->LLJLL:J

    iget-object v1, p0, LX/0xGS;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, LX/0xGS;->LLJLIL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0xGS;->LLJJJJJIL:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget v0, p0, LX/0xGS;->LLJZ:F

    iget-boolean v3, p0, LX/0xGS;->LLJZIJLIL:Z

    iget-object v1, p0, LX/0xGS;->LLJJIJIL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_5

    if-nez v3, :cond_5

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    :goto_1
    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_2
    :goto_2
    iput v0, p0, LX/0xGS;->LLJZ:F

    iput-boolean v5, p0, LX/0xGS;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/0xGS;->r3()V

    invoke-interface {v6, v0}, LX/1VdY;->LIZJ(F)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0xGS;->LLJJIJIL:LX/03gf;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Y3()V
    .locals 4

    iget-object v1, p0, LX/0xGS;->LLJJJJJIL:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xGS;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, LX/0xGS;->LLJLIL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0xGS;->LLJL:Landroid/os/Handler;

    iget-object v2, p0, LX/0xGS;->LLJLIL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xGS;->LLJJIJI:LX/0syx;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xGS;->LL:LX/1SgD;

    return-object v0
.end method

.method public iZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xGS;->LLJJJ:LX/03gQ;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xGS;->v3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->zt2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0xGS;->v3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->cG2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r3()V
    .locals 2

    iget-object v1, p0, LX/0xGS;->LLJJL:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s3()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0xGS;->LLJLLIL:Z

    iget v3, p0, LX/0xGS;->LLJLLL:F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public u3()LX/0syx;
    .locals 1

    iget-object v0, p0, LX/0xGS;->LLJJIJI:LX/0syx;

    return-object v0
.end method
