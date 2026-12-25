.class public final LX/0o9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lo1o/d0;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo1o/d0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1o/d0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o9U;->LL:Lo1o/d0;

    iput-object p2, p0, LX/0o9U;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ToolbarListView@4ad4.setAdapter$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0o9V;

    iget-object v1, p0, LX/0o9U;->LL:Lo1o/d0;

    iget-boolean v0, v1, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/0o9V;->LIZ:J

    iget-object v0, v1, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0o9U;->LL:Lo1o/d0;

    iget-boolean v0, v2, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0o9V;->LJI:Ljava/util/List;

    iget-object v0, v2, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0o9V;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/0o9U;->LL:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v3, p0, LX/0o9U;->LL:Lo1o/d0;

    iget-object v2, p1, LX/0o9V;->LIZIZ:LX/0o9I;

    iget-wide v0, p1, LX/0o9V;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lo1o/d0;->LIZJ(LX/0o9I;J)LX/0o9V;

    move-result-object p1

    :cond_3
    iget-object v0, p0, LX/0o9U;->LL:Lo1o/d0;

    invoke-virtual {v0, p1}, Lo1o/d0;->LJFF(LX/0o9V;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o9U;->LL:Lo1o/d0;

    iget-boolean v0, v1, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0o9V;->LIZIZ:LX/0o9I;

    iget-object v0, v0, LX/0o9I;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lo1o/d0;->LJJ(Ljava/util/List;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0o9U;->LL:Lo1o/d0;

    invoke-virtual {v0}, Lo1o/d0;->getBatchViewStateListener()LX/0o9b;

    move-result-object v2

    iget-object v1, p1, LX/0o9V;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0o9V;->LJIIIZ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0o9b;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0o9U;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
