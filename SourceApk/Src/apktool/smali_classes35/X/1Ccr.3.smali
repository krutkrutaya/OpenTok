.class public final LX/1Ccr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ssm;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ssm;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ssm;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ccr;->LL:LX/0Ssm;

    iput-object p2, p0, LX/1Ccr;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Ccr;->LL:LX/0Ssm;

    iget-object v0, v0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1Ccr;->LL:LX/0Ssm;

    iget-object v0, v0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ccr;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/1Ccr;->LL:LX/0Ssm;

    iget-object v1, v0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08Q8;->setCurrentItem(I)V

    :cond_2
    iget-object v0, p0, LX/1Ccr;->LL:LX/0Ssm;

    iget-object v0, v0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/1N13;

    invoke-direct {v1}, LX/1N13;-><init>()V

    iget-object v0, p0, LX/1Ccr;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v1, LX/1N13;->LIZ:I

    invoke-interface {v2, v1}, LX/0StX;->LJII(LX/1N13;)V

    :cond_3
    iget-object v0, p0, LX/1Ccr;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    iget-object v3, p0, LX/1Ccr;->LL:LX/0Ssm;

    iget-object v2, v3, LX/0Ssm;->LLJL:LX/03SV;

    new-instance v1, LX/1BzP;

    invoke-direct {v1, v3, v4}, LX/1BzP;-><init>(LX/0Ssm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v3, LX/0Ssm;->LLJLIL:LX/06kK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECBillboardContentView@5ff7.showTemplate$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Ccr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
