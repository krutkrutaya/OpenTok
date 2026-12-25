.class public LX/00Gk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Gm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public LIZ:LX/00Gi;

.field public LIZIZ:LX/00Gf;

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Ge;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Ge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Gi;LX/00Gf;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Gk;->LIZ:LX/00Gi;

    iput-object p2, p0, LX/00Gk;->LIZIZ:LX/00Gf;

    iput-object p3, p0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00Gk;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Gk;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00Gk;->LJIIIZ:Ljava/util/List;

    iput-object v0, p0, LX/00Gk;->LJIIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00Gk;->LJII:Z

    iget-boolean v0, p0, LX/00Gk;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/00Gk;->LJ:Z

    iget-object v0, p0, LX/00Gk;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00Gk;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/00Gk;->LJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Ge;

    iget-boolean v0, v1, LX/00Ge;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, LX/00Ge;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_3
    iput-boolean v3, v1, LX/00Ge;->LIZIZ:Z

    goto :goto_0
.end method

.method public LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00Gk;->LJII:Z

    iget-boolean v0, p0, LX/00Gk;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Gk;->LJFF:Z

    iget-object v0, p0, LX/00Gk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/00Ge;)V
    .locals 1

    iget-object v0, p0, LX/00Gk;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00Gk;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00Gk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/00Gi;LX/00Gf;)V
    .locals 3

    sget-object v1, LX/00Gj;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->REMOVED:LX/00Gi;

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/00Gk;->LIZ:LX/00Gi;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->REMOVED:LX/00Gi;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/00Gi;->VISIBLE:LX/00Gi;

    iput-object v0, p0, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gf;->ADDING:LX/00Gf;

    iput-object v0, p0, LX/00Gk;->LIZIZ:LX/00Gf;

    iput-boolean v2, p0, LX/00Gk;->LJIIIIZZ:Z

    return-void

    :cond_2
    sget-object v0, LX/00Gi;->REMOVED:LX/00Gi;

    iput-object v0, p0, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gf;->REMOVING:LX/00Gf;

    iput-object v0, p0, LX/00Gk;->LIZIZ:LX/00Gf;

    iput-boolean v2, p0, LX/00Gk;->LJIIIIZZ:Z

    return-void
.end method

.method public LJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Gk;->LJII:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Operation {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} {finalState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gk;->LIZ:LX/00Gi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lifecycleImpact = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gk;->LIZIZ:LX/00Gf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
