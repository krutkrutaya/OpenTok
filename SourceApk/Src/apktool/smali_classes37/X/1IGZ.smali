.class public final LX/1IGZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IGW<",
        "Ljava/lang/Object;",
        ">;",
        "LX/1IGh<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IGW<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1IGh<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1IGX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGX<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1IGX;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IGW<",
            "Ljava/lang/Object;",
            ">;+",
            "LX/1IGh<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/1IGX<",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGZ;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1IGZ;->LLJJIJI:LX/1IGX;

    iput-boolean p3, p0, LX/1IGZ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1IGZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1IGZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1IGZ;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1IGZ;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IGh;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/1IGZ;->LLJJIJI:LX/1IGX;

    :cond_1
    instance-of v0, v5, LX/1IGY;

    if-eqz v0, :cond_2

    new-instance v0, LX/1IGY;

    move-object v1, v5

    check-cast v1, LX/1IGY;

    iget-object v3, v1, LX/1IGY;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1IGY;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/1IGY;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lkotlin/jvm/internal/AwS5S1410000_35_I1;

    iget-boolean v6, p0, LX/1IGZ;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1IGZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1IGZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1IGZ;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1IGZ;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS5S1410000_35_I1;-><init>(LX/1IGh;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v0, v3, v2, v1, v4}, LX/1IGY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_2
    instance-of v0, v5, LX/1IGX;

    if-eqz v0, :cond_3

    new-instance v0, LX/1IGX;

    new-instance v3, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    iget-boolean v2, p0, LX/1IGZ;->LLJJIJIIJIL:Z

    const/4 v1, 0x5

    invoke-direct {v3, v5, v2, v1}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;-><init>(LX/1IGh;ZI)V

    new-instance v4, Lkotlin/jvm/internal/AwS5S1410000_35_I1;

    iget-boolean v6, p0, LX/1IGZ;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1IGZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1IGZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1IGZ;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1IGZ;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS5S1410000_35_I1;-><init>(LX/1IGh;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    check-cast v5, LX/1IGX;

    iget-object v1, v5, LX/1IGX;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v3, v4, v1}, LX/1IGX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_3
    instance-of v0, v5, LX/1IGb;

    if-eqz v0, :cond_4

    new-instance v0, LX/1IGb;

    move-object v1, v5

    check-cast v1, LX/1IGb;

    iget-object v1, v1, LX/1IGb;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lkotlin/jvm/internal/AwS5S1410000_35_I1;

    iget-boolean v6, p0, LX/1IGZ;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1IGZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1IGZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1IGZ;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1IGZ;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS5S1410000_35_I1;-><init>(LX/1IGh;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v0, v1, v4}, LX/1IGb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_4
    instance-of v0, v5, LX/1IGf;

    if-eqz v0, :cond_5

    new-instance v0, LX/1IGf;

    new-instance v4, LX/1IGa;

    iget-boolean v6, p0, LX/1IGZ;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1IGZ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1IGZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1IGZ;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1IGZ;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v10}, LX/1IGa;-><init>(LX/1IGh;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v4}, LX/1IGf;-><init>(LX/1IGg;)V

    return-object v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
