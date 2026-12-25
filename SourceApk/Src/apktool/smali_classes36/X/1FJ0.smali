.class public final LX/1FJ0;
.super LX/1FJ2;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/0krx;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/09JS;LX/0krx;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1FJ2;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/09JS;)V

    iput-object p3, p0, LX/1FJ0;->LJIIIZ:LX/0krx;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)LX/1FIx;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "LX/1FIx;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    new-instance v0, LX/1FAQ;

    invoke-direct {v0, v2}, LX/1FAQ;-><init>(I)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1FJ0;->LJIIIZ:LX/0krx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0krx;->LJJIIZ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/1FJ2;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)LX/1FIx;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/1FJ2;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/1FJ2;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)LX/1FIx;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/1FIz;->LIZ:LX/1FIz;

    return-object v0
.end method
