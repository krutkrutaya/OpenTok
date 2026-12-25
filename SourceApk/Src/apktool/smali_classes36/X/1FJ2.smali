.class public abstract LX/1FJ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FJ8;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/09JS;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJFF:Z

.field public volatile LJI:Z

.field public LJII:LX/1FJ4;

.field public final LJIIIIZZ:LX/1FJ3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/09JS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FJ2;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1FJ2;->LIZIZ:LX/09JS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1FJ2;->LIZJ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1FJ2;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FJ2;->LJFF:Z

    new-instance v0, LX/1FJ3;

    invoke-direct {v0, p0}, LX/1FJ3;-><init>(LX/1FJ2;)V

    iput-object v0, p0, LX/1FJ2;->LJIIIIZZ:LX/1FJ3;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)LX/1FIx;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    new-instance v0, LX/1FIw;

    invoke-direct {v0, p1, v2}, LX/1FIw;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/1FAP;

    invoke-direct {v0, p0}, LX/1FAP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;I)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1FJ2;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1FJ2;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput p3, p0, LX/1FJ2;->LIZLLL:I

    if-nez p1, :cond_1

    invoke-static {p3, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    iput-object p1, p0, LX/1FJ2;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FJ2;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1FJ2;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1FJ2;->LJI:Z

    iget-object v1, p0, LX/1FJ2;->LIZIZ:LX/09JS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FJ2;->LJIIIIZZ:LX/1FJ3;

    invoke-interface {v1, v0}, LX/09JS;->Pr(LX/0kqx;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL()I
    .locals 1

    iget v0, p0, LX/1FJ2;->LIZLLL:I

    return v0
.end method

.method public final LLZLLLL(LX/1SDF;)V
    .locals 2

    iget-boolean v0, p0, LX/1FJ2;->LJI:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Short drama PiP PiP is already loading more"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/1SDF;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1FJ2;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1SDF;->onEmpty()V

    return-void

    :cond_1
    iget-object v1, p0, LX/1FJ2;->LIZIZ:LX/09JS;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Short drama PiP load-more host is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/1SDF;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FJ2;->LJI:Z

    iput-object p1, p0, LX/1FJ2;->LJII:LX/1FJ4;

    iget-object v0, p0, LX/1FJ2;->LJIIIIZZ:LX/1FJ3;

    invoke-interface {v1, v0}, LX/09JS;->ss(LX/0kqx;)V

    invoke-interface {v1}, LX/09JS;->fa()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1FJ2;->LJFF()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FJ2;->LJII:LX/1FJ4;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Short drama PiP host rejected PiP load more"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/1SDF;->LIZIZ(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/1FJ2;->LJI:Z

    return v0
.end method
