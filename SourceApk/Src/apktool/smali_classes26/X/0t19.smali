.class public final LX/0t19;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/011H;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0t1D;

.field public final synthetic LLJJIJI:LX/1Ftb;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0t1D;LX/1Ftb;FZLkotlin/jvm/internal/AwS396S0200000_24_I1;Ljava/util/Set;)V
    .locals 1

    iput-object p1, p0, LX/0t19;->LL:LX/0t1D;

    iput-object p2, p0, LX/0t19;->LLJJIJI:LX/1Ftb;

    iput p3, p0, LX/0t19;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/0t19;->LLJJIJIL:Z

    iput-object p5, p0, LX/0t19;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0t19;->LLJJJIL:Ljava/util/Set;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p2

    check-cast v9, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0t19;->LL:LX/0t1D;

    iget-object v4, p0, LX/0t19;->LLJJIJI:LX/1Ftb;

    iget-object v0, v3, LX/0t1D;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0t19;->LL:LX/0t1D;

    iget-object v1, v0, LX/0t1D;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/0t19;->LLJJJIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :goto_1
    iget v6, p0, LX/0t19;->LLJJIJIIJIL:F

    iget-boolean v7, p0, LX/0t19;->LLJJIJIL:Z

    iget-object v8, p0, LX/0t19;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0t18;->LJFF(LX/0t1D;LX/1Ftb;ZFZLkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    iget-object v0, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method
