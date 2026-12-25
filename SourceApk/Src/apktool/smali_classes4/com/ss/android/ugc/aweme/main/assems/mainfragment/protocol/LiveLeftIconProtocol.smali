.class public final Lcom/ss/android/ugc/aweme/main/assems/mainfragment/protocol/LiveLeftIconProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainfragment/IMFLeftIconProtocol;


# instance fields
.field public LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/protocol/LiveLeftIconProtocol;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    if-eqz v1, :cond_0

    sget-object v0, LX/077s;->DEFAULT:LX/077s;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LIZIZ(LX/077s;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/protocol/LiveLeftIconProtocol;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    if-eqz v1, :cond_0

    sget-object v0, LX/077s;->DARK:LX/077s;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LIZIZ(LX/077s;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0544;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/protocol/LiveLeftIconProtocol;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/MFLeftIconPriority;
    .locals 1

    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/MFLeftIconPriority;->LIVE:Lcom/bytedance/tiktok/homepage/mainfragment/MFLeftIconPriority;

    return-object v0
.end method

.method public final uz0(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    move-object v4, v5

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0544;

    invoke-interface {v2}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    if-eqz v0, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    goto :goto_0

    :cond_2
    move-object v4, v5

    if-eqz p3, :cond_7

    :cond_3
    invoke-interface {p3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0544;

    invoke-interface {v2}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    if-eqz v0, :cond_5

    move-object v4, v2

    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    invoke-direct {v4, p1, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;-><init>(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_6

    iput-object p1, v4, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    iput-object p2, v4, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIL:LX/04eB;

    :goto_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/protocol/LiveLeftIconProtocol;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    return-void
.end method

.method public final x6()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/protocol/LiveLeftIconProtocol;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    if-eqz v1, :cond_0

    sget-object v0, LX/077s;->DEFAULT:LX/077s;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LIZIZ(LX/077s;)V

    :cond_0
    return-void
.end method
