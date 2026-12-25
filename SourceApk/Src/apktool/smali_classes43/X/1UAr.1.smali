.class public final LX/1UAr;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Nf5;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Nf5;)V
    .locals 1

    iput-object p2, p0, LX/1UAr;->LIZ:LX/0Nf5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 3

    iget-object v0, p0, LX/1UAr;->LIZ:LX/0Nf5;

    iget-object v0, v0, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JhZ;->clear()V

    :cond_0
    sget-object v2, LX/0Mxn;->LIZ:LX/01PG;

    invoke-virtual {v2}, LX/01PG;->LIZ()V

    :try_start_0
    sget-object v0, LX/0Mxn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, LX/0Mxn;->LIZJ:LX/01PC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01PC;->LIZJ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    throw v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
