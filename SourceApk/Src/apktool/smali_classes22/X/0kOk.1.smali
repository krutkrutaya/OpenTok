.class public final LX/0kOk;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0kOj;

.field public final synthetic LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0kOj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0kOj;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0kOj;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0kOj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kOk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0kOk;->LLJJIJIL:LX/0kOj;

    iput-object p3, p0, LX/0kOk;->LLJJJ:Lkotlin/Pair;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kOk;->LLJJIJI:Z

    iget-object v0, p0, LX/0kOk;->LLJJIJIL:LX/0kOj;

    iget-object v2, v0, LX/0kOj;->LIZ:LX/0OdV;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0kOk;->LLJJIJIL:LX/0kOj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kOj;->LIZ:LX/0OdV;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-boolean v0, p0, LX/0kOk;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kOk;->LLJJIJIL:LX/0kOj;

    iget-object v0, v0, LX/0kOj;->LIZ:LX/0OdV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OdV;->onSuccess()V

    :cond_0
    iget-object v1, p0, LX/0kOk;->LLJJIJIL:LX/0kOj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kOj;->LIZ:LX/0OdV;

    :cond_1
    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 5

    iget-object v1, p0, LX/0kOk;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "isECPreRender"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p2, LX/1CtD;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p0, LX/0kOk;->LLJJIJIL:LX/0kOj;

    iget-object v3, v0, LX/0kOj;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/0kOj;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "view"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0, v4}, LX/06vH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0kOk;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Eue;->LIZ:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kOj;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
