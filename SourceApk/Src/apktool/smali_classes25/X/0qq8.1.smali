.class public final LX/0qq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0qpu;

.field public final synthetic LLJJIJI:Ljava/io/File;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0PcO;

.field public final synthetic LLJJJIL:Landroid/os/Handler;

.field public final synthetic LLJJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0qq1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ahD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qpu;LX/02xh;ILkotlin/jvm/internal/AwS534S0100000_44_I1;LX/0PcP;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1ah3;Lkotlin/jvm/internal/AwS124S0101000_44_I1;)V
    .locals 0

    iput-object p1, p0, LX/0qq8;->LL:LX/0qpu;

    iput-object p2, p0, LX/0qq8;->LLJJIJI:Ljava/io/File;

    iput p3, p0, LX/0qq8;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0qq8;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0qq8;->LLJJJ:LX/0PcO;

    iput-object p6, p0, LX/0qq8;->LLJJJIL:Landroid/os/Handler;

    iput-object p7, p0, LX/0qq8;->LLJJJJ:Landroid/os/Handler;

    iput-object p8, p0, LX/0qq8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0qq8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0qq8;->LL:LX/0qpu;

    iget-object v1, p0, LX/0qq8;->LLJJIJI:Ljava/io/File;

    iget v2, p0, LX/0qq8;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0qq8;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0qq8;->LLJJJ:LX/0PcO;

    iget-object v5, p0, LX/0qq8;->LLJJJIL:Landroid/os/Handler;

    :try_start_0
    invoke-static/range {v0 .. v5}, LX/0qpt;->LIZ(LX/0qpu;Ljava/io/File;ILkotlin/jvm/functions/Function0;LX/0PcO;Landroid/os/Handler;)LX/0qq1;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0qq8;->LLJJJJ:Landroid/os/Handler;

    iget-object v3, p0, LX/0qq8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0qq1;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v5, p0, LX/0qq8;->LLJJJJ:Landroid/os/Handler;

    iget-object v4, p0, LX/0qq8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/1ahD;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/1ahD;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, LX/1ahD;

    sget-object v1, LX/0qq2;->RUNTIME_ERROR:LX/0qq2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameRecordPipeline$Companion@9fb4.create$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qq8;->LIZ()V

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
