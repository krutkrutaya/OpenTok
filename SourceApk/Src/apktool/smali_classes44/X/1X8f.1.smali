.class public final LX/1X8f;
.super LX/1XFo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X8l;

.field public final synthetic LIZIZ:LX/1X9K;


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;)V
    .locals 0

    iput-object p1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iput-object p2, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-direct {p0}, LX/1XFo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 4

    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/1X5j;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "trace_effect_error_message"

    invoke-interface {v2, v0, v1}, LX/1X8p;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget v0, p2, LX/1X5j;->LIZ:I

    invoke-virtual {v1, v0, v3}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    return-void
.end method

.method public final LIZIZ(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X8p;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X8p;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1X8p;->LJI(I)V

    :cond_1
    iget-object v0, p0, LX/1X8f;->LIZ:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJ()V

    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    invoke-static {v0}, LX/1X8k;->LIZ(LX/1X9K;)V

    iget-object v0, p0, LX/1X8f;->LIZ:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJIIJ()V

    return-void
.end method

.method public final LJ(LX/1X6r;Landroid/os/Message;)V
    .locals 6

    iget v1, p2, Landroid/os/Message;->what:I

    const/16 v0, 0x39

    if-eq v1, v0, :cond_3

    const/16 v0, 0x100a

    if-eq v1, v0, :cond_2

    const v0, 0x222e2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1X8f;->LIZ:LX/1X8l;

    invoke-virtual {v0, p1, p2}, LX/1X8l;->LJIIIZ(LX/1X6r;Landroid/os/Message;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X8p;->LJIIIIZZ()V

    return-void

    :cond_2
    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p2, Landroid/os/Message;->arg1:I

    iget v0, p2, Landroid/os/Message;->arg2:I

    invoke-interface {v2, v1, v0}, LX/1X8p;->LJIIJJI(II)V

    return-void

    :cond_3
    iget v1, p2, Landroid/os/Message;->arg1:I

    const/16 v5, 0x64

    if-eq v1, v5, :cond_4

    const/16 v0, 0x65

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/1X8f;->LIZ:LX/1X8l;

    invoke-virtual {v0, p1, p2}, LX/1X8l;->LJIIIZ(LX/1X6r;Landroid/os/Message;)V

    return-void

    :cond_4
    iget-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    invoke-static {v4}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v2, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    :try_start_0
    sget-object v1, LX/1Tla;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/1X8e;

    invoke-direct {v0}, LX/1X8e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget v0, p2, Landroid/os/Message;->arg1:I

    if-ne v0, v5, :cond_9

    iget-object v0, v3, LX/1X8l;->LLJJJJJIL:LX/1X8d;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1X8x;->LJ(LX/1X8z;)V

    :cond_7
    new-instance v0, LX/1X8d;

    invoke-direct {v0, v3, v2}, LX/1X8d;-><init>(LX/1X8l;LX/1X9K;)V

    iput-object v0, v3, LX/1X8l;->LLJJJJJIL:LX/1X8d;

    invoke-static {v1, v0}, LX/1X8x;->LIZLLL(Ljava/util/List;LX/1X8z;)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v1}, LX/1X8l;->LJIJI(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, LX/1X8f;->LIZ:LX/1X8l;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "observe live room event error"

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 3

    iget-object v2, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v2, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    return-void
.end method

.method public final LJI(LX/1X6r;Z)V
    .locals 2

    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1X8p;->LJ(Z)V

    :cond_0
    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X9K;->LJJIL:Z

    :cond_1
    iget-object v0, p0, LX/1X8f;->LIZ:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJ()V

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    invoke-static {v0}, LX/1X8k;->LIZ(LX/1X9K;)V

    :cond_2
    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 3

    iget-object v2, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v2, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1X8l;->LJIJI(Ljava/util/List;)V

    if-nez v1, :cond_0

    iget-object v1, v2, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X8p;->LJIJJLI()V

    :cond_1
    invoke-virtual {v2}, LX/1X8l;->LIZLLL()V

    return-void
.end method

.method public final LJIIIIZZ(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X8f;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8f;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X8p;->LIZIZ()V

    :cond_0
    return-void
.end method
