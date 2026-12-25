.class public final LX/0yh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/0zKb;

.field public final synthetic LLJJIJIL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0zKb;Lp7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0zKb;",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0yh0;->LL:Z

    iput-object p2, p0, LX/0yh0;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0yh0;->LLJJIJIIJIL:LX/0zKb;

    iput-object p4, p0, LX/0yh0;->LLJJIJIL:Lp7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ImageSynthesisTask@c8d1.compileNLE$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image publish presenter compile Error throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0yh0;->LL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0yh0;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Exception;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, LX/0yh0;->LLJJIJIIJIL:LX/0zKb;

    iget-object v2, p0, LX/0yh0;->LLJJIJIL:Lp7/o;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zKb;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v2, v1}, LX/0zKb;->LJ(Lp7/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0yh0;->LLJJIJIIJIL:LX/0zKb;

    iput-object v5, v0, LX/0zKb;->LLJLIL:LX/18LP;

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
