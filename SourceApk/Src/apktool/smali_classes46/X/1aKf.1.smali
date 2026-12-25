.class public final LX/1aKf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04KZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/1aKp;

.field public LIZJ:LX/0FYV;


# direct methods
.method public constructor <init>(LX/0AzJ;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0AzJ;->LJIIL()Z

    move-result v0

    iput-boolean v0, p0, LX/1aKf;->LIZ:Z

    iget-object v0, p1, LX/0AzJ;->LLLLJ:LX/1aKj;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Bytedance"

    const-string v0, "Name is null or empty"

    invoke-static {v1, v0}, LX/0In4;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {v2, v0}, LX/0In4;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1aKn;

    invoke-direct {v7, v2}, LX/1aKn;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0q0z;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0AzJ;->LLLLJ:LX/1aKj;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1aKj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aKk;

    iget-object v2, v3, LX/1aKk;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/net/URL;

    iget-object v0, v3, LX/1aKk;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1aKk;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1aKl;->LIZ(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)LX/1aKl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v7, v6, v5, v0}, LX/1aKs;->LIZ(LX/1aKn;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)LX/1aKs;

    move-result-object v3

    invoke-virtual {p1}, LX/0AzJ;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1aKc;->VIDEO:LX/1aKc;

    :goto_1
    sget-object v1, LX/1aKb;->BEGIN_TO_RENDER:LX/1aKb;

    sget-object v0, LX/1Zz1;->NATIVE:LX/1Zz1;

    invoke-static {v2, v1, v0, v0}, LX/1aKi;->LIZ(LX/1aKc;LX/1aKb;LX/1Zz1;LX/1Zz1;)LX/1aKi;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EYV;->LIZIZ(LX/1aKi;LX/1aKs;)LX/1aKp;

    move-result-object v0

    iput-object v0, p0, LX/1aKf;->LIZIZ:LX/1aKp;

    goto :goto_2

    :cond_2
    sget-object v2, LX/1aKc;->NATIVE_DISPLAY:LX/1aKc;

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
