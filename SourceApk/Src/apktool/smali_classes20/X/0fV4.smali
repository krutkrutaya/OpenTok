.class public final LX/0fV4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0L5C;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0L5C;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0L5C;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fV4;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0fV4;->LLJJIJI:LX/0L5C;

    iput-object p3, p0, LX/0fV4;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0fV4;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fV4;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0fV4;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, LX/0fV4;->LLJJIJI:LX/0L5C;

    invoke-virtual {v0}, LX/0L5C;->LIZJ()V

    iget-object v0, p0, LX/0fV4;->LLJJIJI:LX/0L5C;

    iget-object v1, v0, LX/0L5C;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fV4;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Background image uploaded successfully: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fV4;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImageBackgroundHandler"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    iget-object v2, p0, LX/0fV4;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L5C;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L57;

    invoke-interface {v0, v2}, LX/0L57;->LIZ(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0L5C;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0fV4;->LLJJIJI:LX/0L5C;

    iget-boolean v0, v0, LX/0L5C;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    const-string v2, "Finishing activity after commit success"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fV4;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageBackgroundHandler@94e8.handleCommitSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fV4;->LIZ()V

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
