.class public final LX/0yYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18LP;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0yYH;

.field public final synthetic LLJJIJIL:LX/0yYE;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18LP;ZLX/0yYH;LX/0yYE;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "Z",
            "LX/0yYH;",
            "LX/0yYE;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yYC;->LL:LX/18LP;

    iput-boolean p2, p0, LX/0yYC;->LLJJIJI:Z

    iput-object p3, p0, LX/0yYC;->LLJJIJIIJIL:LX/0yYH;

    iput-object p4, p0, LX/0yYC;->LLJJIJIL:LX/0yYE;

    iput-boolean p5, p0, LX/0yYC;->LLJJJ:Z

    iput-object p6, p0, LX/0yYC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0yYC;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0yYC;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v2, LX/0yZI;->LIZ:LX/0yZI;

    iget-object v1, p0, LX/0yYC;->LL:LX/18LP;

    iget-boolean v0, p0, LX/0yYC;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/0yZI;->LJ(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0yYC;->LLJJIJIIJIL:LX/0yYH;

    iget-boolean v0, v1, LX/0yYH;->LJIJJ:Z

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0yYH;->LJIILL:LX/0yYE;

    iget-object v0, p0, LX/0yYC;->LLJJIJIL:LX/0yYE;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0yYC;->LLJJIJIIJIL:LX/0yYH;

    iget-object v0, v0, LX/0yYH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yYC;->LL:LX/18LP;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v3, p0, LX/0yYC;->LLJJIJIL:LX/0yYE;

    iget-boolean v2, p0, LX/0yYC;->LLJJIJI:Z

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0yYC;->LLJJJ:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    :goto_2
    iput v0, v3, LX/0yYE;->LIZJ:I

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :goto_3
    iput-boolean v6, v3, LX/0yYE;->LJFF:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0yYC;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yYC;->LLJJIJIIJIL:LX/0yYH;

    iget-object v1, v0, LX/0yYH;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0yYC;->LLJJIJIIJIL:LX/0yYH;

    iget-object v8, p0, LX/0yYC;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0yYC;->LL:LX/18LP;

    iget-object v6, p0, LX/0yYC;->LLJJIJIL:LX/0yYE;

    iget-object v4, p0, LX/0yYC;->LLJJJJJIL:Ljava/lang/String;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v3, v1, LX/0yYH;->LIZIZ:LX/0ybS;

    const-string v2, "ENGINE"

    invoke-static {v5, v2, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "active_release_done reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yYE;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v3, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    :goto_4
    :try_start_0
    iget-object v1, p0, LX/0yYC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0yYC;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0yYC;->LLJJIJIL:LX/0yYE;

    invoke-virtual {v0}, LX/0yYE;->LIZ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0yYC;->LLJJIJIL:LX/0yYE;

    invoke-virtual {v0}, LX/0yYE;->LIZ()V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageEditLivePhotoEngineLifecycleCoordinator@4e5d.releaseActive$complete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yYC;->LIZ()V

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
