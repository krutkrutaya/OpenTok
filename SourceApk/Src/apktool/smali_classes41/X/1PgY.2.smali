.class public final LX/1PgY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1PgZ;

.field public final synthetic LLJJIJIIJIL:LX/1PgW;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1PgW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Pgd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1Pgc;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/03KJ;LX/1PgZ;LX/1PgW;Ljava/util/ArrayList;LX/05Kr;ILjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/1Pgc;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1PgZ;",
            "LX/1PgW;",
            "Ljava/util/ArrayList<",
            "LX/1PgW;",
            ">;",
            "LX/05Kr;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Pgd;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Pgc;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PgY;->LL:LX/03KJ;

    iput-object p2, p0, LX/1PgY;->LLJJIJI:LX/1PgZ;

    iput-object p3, p0, LX/1PgY;->LLJJIJIIJIL:LX/1PgW;

    iput-object p4, p0, LX/1PgY;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p5, p0, LX/1PgY;->LLJJJ:LX/05Kr;

    iput p6, p0, LX/1PgY;->LLJJJIL:I

    iput-object p7, p0, LX/1PgY;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/1PgY;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1PgY;->LLJJJJLIIL:LX/1Pgc;

    iput-boolean p10, p0, LX/1PgY;->LLJJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, LX/1PgY;->LL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PgY;->LLJJIJI:LX/1PgZ;

    iget-object v0, v0, LX/1PgZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1PgY;->LLJJIJI:LX/1PgZ;

    iget-object v1, v0, LX/1PgZ;->LIZ:LX/1Pgb;

    iget-object v0, p0, LX/1PgY;->LLJJIJIIJIL:LX/1PgW;

    invoke-interface {v1, v0}, LX/1Pgb;->LIZIZ(LX/1PgW;)V

    iget-object v1, p0, LX/1PgY;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1PgY;->LLJJIJIIJIL:LX/1PgW;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/1PgY;->LLJJJ:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1PgY;->LLJJIJI:LX/1PgZ;

    iget-object v1, v0, LX/1PgZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "cancel_failed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1PgY;->LLJJIJI:LX/1PgZ;

    iget-object v6, p0, LX/1PgY;->LLJJJ:LX/05Kr;

    iget-object v4, p0, LX/1PgY;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/1PgY;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1PgY;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v7, p0, LX/1PgY;->LL:LX/03KJ;

    iget-object v2, p0, LX/1PgY;->LLJJJJLIIL:LX/1Pgc;

    iget-boolean v8, p0, LX/1PgY;->LLJJL:Z

    iget v0, p0, LX/1PgY;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static/range {v0 .. v8}, LX/1PgZ;->LIZIZ(ILX/1PgZ;LX/1Pgc;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
