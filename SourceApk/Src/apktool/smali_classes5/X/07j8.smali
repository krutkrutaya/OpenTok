.class public final LX/07j8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;
.implements LX/07hT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V
    .locals 0

    iput-object p1, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 10

    iget-object v0, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLILLLLZIIL:LX/07jy;

    iget-boolean v0, v0, LX/07jy;->LIZIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJLILLLLZIIL:LX/07jy;

    iput-boolean v3, v0, LX/07jy;->LIZIZ:Z

    :cond_0
    iget-object v4, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-eqz v9, :cond_3

    iget-wide v0, v9, LX/0Fur;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gez v6, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/08OK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0Fur;->LIZIZ:J

    :cond_1
    iget-boolean v0, v9, LX/0Fur;->LIZLLL:Z

    if-nez v0, :cond_2

    iput-object v5, v9, LX/0Fur;->LJ:LX/0YHt;

    :cond_2
    iget v0, v9, LX/0Fur;->LIZ:I

    if-le p1, v0, :cond_3

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/08OK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->Xs()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJLIIIJ()V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0T3U;

    invoke-direct {v0}, LX/0T3U;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    if-eqz v2, :cond_7

    :cond_4
    invoke-static {v2}, LX/08OK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_7

    :cond_5
    const-string v0, "common_cache_item"

    invoke-static {v2, v0}, LX/0AVF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J3L;

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0J3L;->LIZ:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0F6k;->LJIIIZ(LX/0J3L;)V

    :cond_6
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJL:Z

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0J3L;->LIZ:LX/06ZM;

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    if-ne v1, v0, :cond_7

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJL:Z

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJJL()V

    :cond_7
    iget-object v0, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJL:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/09sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v2, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0I9I;

    iget-object v0, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    invoke-direct {v1, v0}, LX/0I9I;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    move-object v2, v5

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/07j8;->LL:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    const-string/jumbo v0, "page_change"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->Ts(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
