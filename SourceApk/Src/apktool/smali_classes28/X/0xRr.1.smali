.class public LX/0xRr;
.super LX/0xOm;
.source "SourceFile"

# interfaces
.implements Le24/z;


# instance fields
.field public final LLLILZJ:LX/0eGC;

.field public final LLLILZLLLI:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0xRw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0xRw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0eGC;)V
    .locals 5

    invoke-direct {p0}, LX/0xOm;-><init>()V

    iput-object p2, p0, LX/0xRr;->LLLILZJ:LX/0eGC;

    new-instance v4, Lcom/bytedance/als/f0;

    invoke-virtual {p0}, LX/0xRr;->LIZIZ()LX/0xRw;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0xRr;->LLLILZLLLI:Lcom/bytedance/als/f0;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0eSW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eSW;-><init>(LX/0xRr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object v4, p0, LX/0xRr;->LLLIZZ:LX/01eO;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xRr;->LLLJ:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xRr;->LLLJIL:Lcom/bytedance/als/LiveEvent;

    return-void
.end method


# virtual methods
.method public BV1()V
    .locals 0

    return-void
.end method

.method public Bs()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0xRw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRr;->LLLIZZ:LX/01eO;

    return-object v0
.end method

.method public FT0(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/0xRw;
    .locals 9

    iget-object v0, p0, LX/0xRr;->LLLILZJ:LX/0eGC;

    invoke-interface {v0}, LX/0eGC;->LJIIL()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bCv;

    iget v1, v0, LX/1bCv;->LIZIZ:I

    if-gtz v1, :cond_0

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    return-object v0

    :cond_0
    iget v0, v0, LX/1bCv;->LIZ:I

    int-to-float v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    invoke-static {}, LX/0xRw;->values()[LX/0xRw;

    move-result-object v7

    array-length v1, v7

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    aget-object v5, v7, v0

    array-length v0, v7

    add-int/lit8 v4, v0, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v5}, LX/0xRw;->getRatio()F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v6, v4, :cond_2

    :goto_0
    aget-object v2, v7, v6

    invoke-virtual {v2}, LX/0xRw;->getRatio()F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    move-object v5, v2

    move v3, v1

    :cond_1
    if-eq v6, v4, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/0xRw;->RATIO_9_16:LX/0xRw;

    :cond_4
    return-object v5
.end method

.method public Ms(ILcom/ss/android/ttve/model/VETrackParams;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public P63()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRr;->LLLJ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public Rg2()LX/0xZX;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "not stubbed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public Rw(IIJ)V
    .locals 0

    return-void
.end method

.method public TQ0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public VA0(IILkotlin/jvm/functions/Function1;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings$Builder;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/vesdk/VEVideoEncodeSettings;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public VB()V
    .locals 0

    return-void
.end method

.method public W70()LX/1Vpo;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "not stubbed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public Xb(Z)V
    .locals 0

    return-void
.end method

.method public bk2()V
    .locals 0

    return-void
.end method

.method public fe(II)V
    .locals 0

    return-void
.end method

.method public ft(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public iP0()LX/0xRw;
    .locals 1

    iget-object v0, p0, LX/0xRr;->LLLILZLLLI:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xRw;

    if-nez v0, :cond_0

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    :cond_0
    return-object v0
.end method

.method public rT1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public t7(IIZ)V
    .locals 0

    return-void
.end method

.method public u01(FF)V
    .locals 0

    return-void
.end method

.method public vQ0(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public ws1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRr;->LLLJIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public ye1()I
    .locals 1

    invoke-virtual {p0}, LX/0xRr;->iP0()LX/0xRw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public z6(II)V
    .locals 0

    return-void
.end method

.method public zu1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/Float;)V
    .locals 0

    return-void
.end method
