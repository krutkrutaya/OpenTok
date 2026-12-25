.class public final LX/1Wq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public volatile LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WoO<",
            "*>;>;"
        }
    .end annotation
.end field

.field public volatile LJFF:Z

.field public final LJI:I

.field public final LJII:I

.field public volatile LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WoO<",
            "*>;>;"
        }
    .end annotation
.end field

.field public volatile LJIIIZ:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1Wpu;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Wq3;->LIZ:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lt v1, v0, :cond_3

    iget-boolean v0, p3, LX/1Wpu;->LJJJJLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    sget-object v0, LX/04GW;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    if-eqz p2, :cond_3

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, p0, LX/1Wq3;->LIZIZ:Z

    if-eqz v3, :cond_2

    const v1, 0x3f19999a    # 0.6f

    int-to-float v0, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_1
    iput v2, p0, LX/1Wq3;->LIZJ:I

    int-to-float v0, v2

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1Wq3;->LIZLLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1Wq3;->LJ:Ljava/util/ArrayList;

    iput-boolean v5, p0, LX/1Wq3;->LJIIIZ:Z

    if-eqz v3, :cond_1

    sub-int/2addr p1, v2

    iput p1, p0, LX/1Wq3;->LJII:I

    int-to-float v0, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1Wq3;->LJI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1Wq3;->LJIIIIZZ:Ljava/util/ArrayList;

    iput-boolean v4, p0, LX/1Wq3;->LJIIIZ:Z

    :cond_1
    return-void

    :cond_2
    move v2, p1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Wpv;Z)V
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1Wq3;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/1Wq3;->LIZJ:I

    const/4 v4, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v2, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Wq3;->LJFF:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/1Wq3;->LJFF:Z

    iget-object v1, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    new-instance v3, Lkotlin/jvm/internal/AwS123S1200000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS123S1200000_42_I1;-><init>(LX/1Wq3;Ljava/lang/String;LX/1Wpv;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04GW;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/1Wq3;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Wq3;->LJIIIIZZ:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget v0, p0, LX/1Wq3;->LJII:I

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1Wq3;->LJIIIIZZ:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/1Wq3;->LJII:I

    if-ge v1, v0, :cond_2

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v2, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Wq3;->LJIIIZ:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/1Wq3;->LJIIIZ:Z

    iget-object v1, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    new-instance v3, Lkotlin/jvm/internal/AwS123S1200000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS123S1200000_42_I1;-><init>(LX/1Wq3;Ljava/lang/String;LX/1Wpv;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04GW;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
