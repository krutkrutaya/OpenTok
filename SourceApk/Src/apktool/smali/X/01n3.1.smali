.class public final LX/01n3;
.super LX/00rS;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/01dO;

.field public final synthetic LLJJIJIIJIL:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/01dO;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, LX/01n3;->LLJJIJI:LX/01dO;

    iput-object p2, p0, LX/01n3;->LLJJIJIIJIL:Ljava/util/UUID;

    invoke-direct {p0}, LX/00rS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/01n3;->LLJJIJI:LX/01dO;

    iget-object v2, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, LX/01n3;->LLJJIJI:LX/01dO;

    iget-object v0, p0, LX/01n3;->LLJJIJIIJIL:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00rS;->LIZ(LX/01dO;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/01n3;->LLJJIJI:LX/01dO;

    iget-object v2, v0, LX/01dO;->LIZIZ:LX/00Kx;

    iget-object v1, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, LX/01dO;->LJ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/00Pm;->LIZ(LX/00Kx;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00Jo;->endTransaction()V

    throw v0
.end method
