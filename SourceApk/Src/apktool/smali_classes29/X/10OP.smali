.class public final LX/10OP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1GVm;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GVm;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10OP;->LL:LX/1GVm;

    iput-object p2, p0, LX/10OP;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/10OP;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/10OP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10OP;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PIPOCashierAgentBridgeImpl@ef2c.finishSaveAndPay$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/10OP;->LL:LX/1GVm;

    iget-object v3, p0, LX/10OP;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p0, LX/10OP;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/10OP;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/10OP;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/1GVm;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
