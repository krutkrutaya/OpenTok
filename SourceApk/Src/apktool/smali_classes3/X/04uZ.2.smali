.class public final LX/04uZ;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/049x;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/049x;LX/04tI;)V
    .locals 1

    iput-object p1, p0, LX/04uZ;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/04uZ;->LLJJIJI:LX/049x;

    iput-object p3, p0, LX/04uZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04uZ;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04tO;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04uZ;->LLJJIJI:LX/049x;

    invoke-interface {v0}, LX/049x;->threadMode()LX/04AH;

    move-result-object v1

    sget-object v0, LX/04AH;->MUTIPLE:LX/04AH;

    if-ne v1, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1b

    if-le v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/04G7;->LJFF:LX/04G7;

    invoke-virtual {v0}, LX/04G7;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/04u5;

    invoke-direct {v0, p0}, LX/04u5;-><init>(LX/04uZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/04G7;->LJFF:LX/04G7;

    invoke-virtual {v0}, LX/04G7;->LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v1

    new-instance v0, LX/0pyQ;

    invoke-direct {v0, p0}, LX/0pyQ;-><init>(LX/04uZ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
