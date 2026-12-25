.class public final LX/11UQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11US;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/11US;)LX/11KI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;)",
            "LX/11KI;"
        }
    .end annotation

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/11KI;

    if-eqz v0, :cond_0

    check-cast p0, LX/11KI;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(LX/11US;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->fc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11KI;->Rc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/11US;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/11KI;->Ot(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(LX/11US;)LX/12Ba;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            "CONTEXT:",
            "Ljava/lang/Object;",
            ">(",
            "LX/11US<",
            "TT;>;)",
            "LX/12Ba<",
            "TCONTEXT;>;"
        }
    .end annotation

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/11KI;->v30()LX/12Ba;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJFF(LX/11US;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/11KI;->GJ1(Ljava/lang/String;)LX/11Tz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;->bizName:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(LX/11US;)LX/0SBc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;)",
            "LX/0SBc;"
        }
    .end annotation

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/11KI;->GJ1(Ljava/lang/String;)LX/11Tz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;->guidanceParseResult:LX/0SBc;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0SBc;->LJ:LX/0SBc;

    :cond_2
    return-object v0
.end method

.method public static LJII(LX/11US;Landroid/view/View;LX/03cw;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;",
            "Landroid/view/View;",
            "LX/03cw;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/11NF;->LIZ(Landroid/view/View;Lkotlin/jvm/internal/AFwS210S0000000_28_I1;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/032S;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, p2}, Lh86/b;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0dTO;

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0dTO;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0dTO;

    const-string v0, "source_default_key"

    invoke-static {p2, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/11US;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->yw()LX/11UW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/11US;->A()Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/11UW;->LJIIIZ(LX/11US;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(LX/11US;Ljava/lang/String;Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11US<",
            "TT;>;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, LX/11US;->IR()LX/0SBc;

    move-result-object v0

    iget-object v0, v0, LX/0SBc;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v5, v3

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12MR;

    iget-object v0, v0, LX/12MR;->LIZLLL:LX/11UT;

    iget-object v0, v0, LX/11UT;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    move-object v5, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v5

    :cond_2
    check-cast v3, LX/12MR;

    if-nez v3, :cond_3

    return-void

    :cond_3
    new-instance v1, LX/11UR;

    invoke-direct {v1, p2, p0, v3}, LX/11UR;-><init>(Landroid/view/View;LX/11US;LX/12MR;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
