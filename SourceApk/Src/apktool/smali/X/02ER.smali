.class public final synthetic LX/02ER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01yS;

.field public final synthetic LLJJIJI:LX/01Le;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:LX/01ht;

.field public final synthetic LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;


# direct methods
.method public synthetic constructor <init>(LX/01yS;JLX/01Le;ILjava/util/List;LX/01ht;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02ER;->LL:LX/01yS;

    iput-object p4, p0, LX/02ER;->LLJJIJI:LX/01Le;

    iput p5, p0, LX/02ER;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/02ER;->LLJJIJIL:Ljava/util/List;

    iput-object p7, p0, LX/02ER;->LLJJJ:LX/01ht;

    iput-object p8, p0, LX/02ER;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/02ER;->LL:LX/01yS;

    iget-object v8, p0, LX/02ER;->LLJJIJI:LX/01Le;

    iget v6, p0, LX/02ER;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/02ER;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/02ER;->LLJJJ:LX/01ht;

    iget-object v2, p0, LX/02ER;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    check-cast p1, LX/030D;

    iget-object v7, v4, LX/01yS;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/01Le;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/01L7;->LIZ()J

    iget-object v0, v4, LX/01yS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01yS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v6, 0x1

    invoke-static {v4, v5, v3, v2, v0}, LX/01yS;->LIZLLL(LX/01yS;Ljava/util/List;LX/01ht;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
