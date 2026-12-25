.class public final synthetic LX/02Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01yf;

.field public final synthetic LLJJIJI:LX/01Le;

.field public final synthetic LLJJIJIIJIL:LX/01ht;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/01yf;JLX/01Le;LX/01ht;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ew;->LL:LX/01yf;

    iput-object p4, p0, LX/02Ew;->LLJJIJI:LX/01Le;

    iput-object p5, p0, LX/02Ew;->LLJJIJIIJIL:LX/01ht;

    iput-object p6, p0, LX/02Ew;->LLJJIJIL:Ljava/util/List;

    iput p7, p0, LX/02Ew;->LLJJJ:I

    iput-object p8, p0, LX/02Ew;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/02Ew;->LL:LX/01yf;

    iget-object v8, p0, LX/02Ew;->LLJJIJI:LX/01Le;

    iget-object v5, p0, LX/02Ew;->LLJJIJIIJIL:LX/01ht;

    iget-object v3, p0, LX/02Ew;->LLJJIJIL:Ljava/util/List;

    iget v6, p0, LX/02Ew;->LLJJJ:I

    iget-object v2, p0, LX/02Ew;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/030D;

    iget-object v7, v4, LX/01yf;->LJIIIIZZ:LX/01L7;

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

    iget-object v0, v4, LX/01yf;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01yf;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v5, v3, v0, v2}, LX/01yf;->LIZJ(LX/01ht;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/01yf;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
