.class public final LX/01n5;
.super LX/00rS;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/01dO;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/01dO;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/01n5;->LLJJIJI:LX/01dO;

    iput-object p2, p0, LX/01n5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/01n5;->LLJJIJIL:Z

    invoke-direct {p0}, LX/00rS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/01n5;->LLJJIJI:LX/01dO;

    iget-object v3, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v1

    iget-object v0, p0, LX/01n5;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/01n5;->LLJJIJI:LX/01dO;

    invoke-static {v0, v1}, LX/00rS;->LIZ(LX/01dO;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00Jo;->endTransaction()V

    iget-boolean v0, p0, LX/01n5;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01n5;->LLJJIJI:LX/01dO;

    iget-object v2, v0, LX/01dO;->LIZIZ:LX/00Kx;

    iget-object v1, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, LX/01dO;->LJ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/00Pm;->LIZ(LX/00Kx;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00Jo;->endTransaction()V

    throw v0
.end method
