.class public final LX/1AeF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

.field public static LIZJ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

.field public static LIZLLL:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AeF;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 1

    sget-object v0, LX/1AeF;->LIZIZ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    if-nez v0, :cond_0

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    sput-object v0, LX/1AeF;->LIZIZ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    :cond_0
    sget-object v0, LX/1AeF;->LIZJ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    if-nez v0, :cond_1

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    sput-object v0, LX/1AeF;->LIZJ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    :cond_1
    sget-object v0, LX/1AeF;->LIZLLL:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    if-nez v0, :cond_2

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    sput-object v0, LX/1AeF;->LIZLLL:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AeE;

    invoke-static {v0}, LX/1AeF;->LIZLLL(LX/1AeE;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AeE;

    invoke-static {v0}, LX/1AeF;->LIZLLL(LX/1AeE;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1AeF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x30

    invoke-direct {v2, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/1AeE;)V
    .locals 3

    iget-boolean v0, p0, LX/1AeE;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1AeE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
