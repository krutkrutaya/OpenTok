.class public final LX/0DNn;
.super LX/0DNk;
.source "SourceFile"


# instance fields
.field public final LL:LX/0DNj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0DNk;-><init>()V

    sget-object v0, LX/0DNf;->LL:LX/0DNf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DNf;->LLJJIJI:LX/0DNj;

    iput-object v0, p0, LX/0DNn;->LL:LX/0DNj;

    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0DNn;->LL:LX/0DNj;

    iget v0, v1, LX/0DNj;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DNj;->LIZJ:I

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/0DNj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dug;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    :cond_0
    invoke-interface {v0}, LX/1dug;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/0DNn;->LL:LX/0DNj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0DNn;->LL:LX/0DNj;

    iget v0, v1, LX/0DNj;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0DNj;->LIZJ:I

    if-gez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/0DNj;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1duf;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    :cond_0
    invoke-interface {v0}, LX/1duf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/0DNn;->LL:LX/0DNj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
