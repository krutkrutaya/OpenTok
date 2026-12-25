.class public final LX/1bIk;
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
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Zwb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0H4o;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/03KJ;JLX/0H4o;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/1Zwb;",
            ">;J",
            "LX/0H4o;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1bIk;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/1bIk;->LLJJIJI:LX/03KJ;

    iput-wide p3, p0, LX/1bIk;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1bIk;->LLJJIJIL:LX/0H4o;

    iput-object p6, p0, LX/1bIk;->LLJJJ:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1bIk;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1bIk;->LLJJIJI:LX/03KJ;

    sget-object v3, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v1, p0, LX/1bIk;->LLJJIJIIJIL:J

    const/4 v0, 0x4

    invoke-virtual {v3, v9, v0, v1, v2}, LX/0Is1;->LIZJ(IIJ)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    iget-object v0, p0, LX/1bIk;->LLJJIJIL:LX/0H4o;

    sput-object v0, LX/0Iry;->LJIILJJIL:LX/0H4o;

    sget-object v5, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v6, p0, LX/1bIk;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/1bIk;->LL:Ljava/util/Set;

    iget-object v4, v5, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v1, v5, LX/0Is1;->LIZJ:J

    cmp-long v0, v6, v1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    invoke-virtual {v5, v9}, LX/0Is1;->LIZLLL(I)LX/0Is2;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v2, LX/1bIs;

    invoke-virtual {v5}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, v5, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v3, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {v1, v8}, LX/0Is1;->LJII(LX/0Is2;Ljava/util/Collection;)V

    iget-object v0, v1, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Is2;->LIZ:Z

    :cond_2
    invoke-virtual {v5}, LX/0Is1;->LJIIJ()V

    new-instance v2, LX/1bIs;

    invoke-virtual {v5}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, v5, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v3, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V

    goto :goto_1

    :cond_3
    new-instance v2, LX/1bIs;

    invoke-virtual {v5}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, v5, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v3, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4

    :goto_2
    iget-object v1, p0, LX/1bIk;->LLJJJ:LX/05Kr;

    iget-boolean v0, v2, LX/1bIs;->LIZJ:Z

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1bIk;->LLJJIJI:LX/03KJ;

    iget-object v0, v2, LX/1bIs;->LIZ:LX/1Zwb;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
