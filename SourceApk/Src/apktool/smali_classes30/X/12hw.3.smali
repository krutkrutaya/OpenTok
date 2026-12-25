.class public final LX/12hw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/12hw;->LIZ:I

    iput-object p2, p0, LX/12hw;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12hZ;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12hZ;",
            ")",
            "Ljava/util/List<",
            "LX/12hX;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/12hw;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;

    iget-object v1, p1, LX/12hZ;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->type:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/12hZ;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->promoted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->promoted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->data:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v2, LX/12hy;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->data:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/12hw;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/12hy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;I)V

    :goto_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->url:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->id:Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v2, LX/12iG;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->data:Ljava/lang/String;

    iget v0, p0, LX/12hw;->LIZ:I

    invoke-direct {v2, v1, v4, v3, v0}, LX/12iG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v2, LX/12hn;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;->data:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/12hn;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return-object v5
.end method
