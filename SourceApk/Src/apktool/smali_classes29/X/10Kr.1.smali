.class public final LX/10Kr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1GVm;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/util/Map;JLkotlin/jvm/functions/Function1;Ljava/lang/String;ILX/1GVm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/1GVm;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/10Kr;->LL:LX/05Kr;

    iput-object p2, p0, LX/10Kr;->LLJJIJI:Ljava/util/Map;

    iput-wide p3, p0, LX/10Kr;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/10Kr;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/10Kr;->LLJJJ:Ljava/lang/String;

    iput p7, p0, LX/10Kr;->LLJJJIL:I

    iput-object p8, p0, LX/10Kr;->LLJJJJ:LX/1GVm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/10Kr;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    const-string v5, "refresh"

    iget-object v8, p0, LX/10Kr;->LLJJIJI:Ljava/util/Map;

    iget-wide v3, p0, LX/10Kr;->LLJJIJIIJIL:J

    if-eqz v2, :cond_3

    const-string v6, "success"

    :goto_0
    if-eqz v2, :cond_2

    const/4 v7, 0x0

    :goto_1
    invoke-static/range {v3 .. v8}, LX/10Ko;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/10Kr;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/10Kr;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LY/ARunnableS4S1101000_27_I1;

    iget v3, p0, LX/10Kr;->LLJJJIL:I

    iget-object v2, p0, LX/10Kr;->LLJJJJ:LX/1GVm;

    iget-object v1, p0, LX/10Kr;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS4S1101000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v7, "client_refresh_failed"

    goto :goto_1

    :cond_3
    const-string v6, "failure"

    goto :goto_0
.end method
