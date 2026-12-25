.class public final LX/0vJa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Mxo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0vJY;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KK;


# direct methods
.method public constructor <init>(ILX/0vJY;Ljava/lang/String;Ljava/util/List;LX/03KK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0vJY;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0vJa;->LL:I

    iput-object p2, p0, LX/0vJa;->LLJJIJI:LX/0vJY;

    iput-object p3, p0, LX/0vJa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vJa;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0vJa;->LLJJJ:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Mxo;

    iget v1, p0, LX/0vJa;->LL:I

    iget-object v0, p0, LX/0vJa;->LLJJIJI:LX/0vJY;

    iget-object v0, v0, LX/0vJY;->LLJZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0vJa;->LLJJIJI:LX/0vJY;

    invoke-virtual {v0, p1}, LX/0vJY;->LIZJ(LX/0Mxo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vJa;->LLJJIJI:LX/0vJY;

    iget-object v1, v0, LX/0vJY;->LLJLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0vJa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0vJa;->LLJJIJI:LX/0vJY;

    iget-object v0, p0, LX/0vJa;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0vJY;->LIZLLL(Ljava/util/List;)V

    iget-object v1, p0, LX/0vJa;->LLJJJ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vJa;->LLJJIJI:LX/0vJY;

    iget v0, p0, LX/0vJa;->LL:I

    invoke-virtual {v1, v0}, LX/0vJY;->LIZ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vJa;->LLJJIJI:LX/0vJY;

    iget-object v1, v0, LX/0vJY;->LLJLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0vJa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
