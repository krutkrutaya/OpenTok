.class public final LX/0FOH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FOB;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public final LJ:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FOH;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0FOQ;

    invoke-direct {v0, p0}, LX/0FOQ;-><init>(LX/0FOH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FOH;->LIZIZ:LX/02zH;

    const-string v0, "normal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "video_shoot_page"

    :goto_0
    iput-object v0, p0, LX/0FOH;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/0FOH;->LJ:Ljava/util/Stack;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0FOH;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_0
    const-string/jumbo v0, "story"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "story_shoot_page"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0FOH;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "exit_monitor_key_last_page"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0nHi;

    invoke-direct {v0, p0}, LX/0nHi;-><init>(LX/0FOH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0FZP;

    invoke-direct {v0, p0}, LX/0FZP;-><init>(LX/0FOH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    iget-object v1, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0o4h;

    invoke-direct {v0, p0, p1}, LX/0o4h;-><init>(LX/0FOH;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Gks;

    invoke-direct {v0, p0}, LX/0Gks;-><init>(LX/0FOH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    iget-object v1, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0o4g;

    invoke-direct {v0, p0, p1}, LX/0o4g;-><init>(LX/0FOH;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0ovC;

    invoke-direct {v0, p0, p1}, LX/0ovC;-><init>(LX/0FOH;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0FOH;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0ovD;

    invoke-direct {v0, p2, p0, p1}, LX/0ovD;-><init>(ZLX/0FOH;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJIIIIZZ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0FOH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method
