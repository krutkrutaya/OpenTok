.class public final LX/1FJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kqx;


# instance fields
.field public final synthetic LIZ:LX/1FJ2;


# direct methods
.method public constructor <init>(LX/1FJ2;)V
    .locals 0

    iput-object p1, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    invoke-virtual {v0}, LX/1FJ2;->LJFF()V

    iget-object v3, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    iget-object v0, v3, LX/1FJ2;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;->LIZ:LX/1FJ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FJ5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;->LIZ()V

    iget-object v0, v3, LX/1FJ2;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1FJ2;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    iput-boolean p2, v0, LX/1FJ2;->LJFF:Z

    iget-object v1, v0, LX/1FJ2;->LJII:LX/1FJ4;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1FJ2;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1FJ4;->LIZ(Ljava/util/List;Z)V

    :cond_1
    iget-object v0, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    iput-object v2, v0, LX/1FJ2;->LJII:LX/1FJ4;

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final onEmpty()V
    .locals 2

    iget-object v0, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    invoke-virtual {v0}, LX/1FJ2;->LJFF()V

    iget-object v1, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1FJ2;->LJFF:Z

    iget-object v0, v1, LX/1FJ2;->LJII:LX/1FJ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FJ4;->onEmpty()V

    :cond_0
    iget-object v1, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1FJ2;->LJII:LX/1FJ4;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    invoke-virtual {v0}, LX/1FJ2;->LJFF()V

    iget-object v0, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    iget-object v3, v0, LX/1FJ2;->LJII:LX/1FJ4;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v3, v1}, LX/1FJ4;->LIZIZ(Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, p0, LX/1FJ3;->LIZ:LX/1FJ2;

    iput-object v2, v0, LX/1FJ2;->LJII:LX/1FJ4;

    return-void
.end method
