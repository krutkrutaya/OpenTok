.class public final LX/0YcO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YcN;


# instance fields
.field public final synthetic LIZ:LX/0C3J;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/05Kr;

.field public final synthetic LJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0C3J;LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3J;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/05Kr;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0YcO;->LIZ:LX/0C3J;

    iput-object p2, p0, LX/0YcO;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/0YcO;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/0YcO;->LIZLLL:LX/05Kr;

    iput-object p5, p0, LX/0YcO;->LJ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/google/gson/k;)Z
    .locals 6

    iget-object v0, p0, LX/0YcO;->LIZ:LX/0C3J;

    iget-object v0, v0, LX/0C3J;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v5, p0, LX/0YcO;->LIZ:LX/0C3J;

    iget-object v4, p0, LX/0YcO;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0YcO;->LIZJ:LX/03KJ;

    iget-object v2, p0, LX/0YcO;->LIZLLL:LX/05Kr;

    iget-object v1, p0, LX/0YcO;->LJ:LX/05Kr;

    :try_start_0
    iget-object v0, v5, LX/0C3J;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0C3J;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0C3J;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0C3J;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x1

    return v0
.end method
