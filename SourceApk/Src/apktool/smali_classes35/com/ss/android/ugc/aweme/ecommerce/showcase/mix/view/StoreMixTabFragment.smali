.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgHELIOSICo7Ki4gLWshIDd9PiwpPmEAPCo+LAI6MBEtKwkhKSIhLCEn"


# instance fields
.field public LLZZZIL:I

.field public volatile LLZZZZ:Z

.field public a:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:J

.field public final f:LX/02zH;

.field public final g:LX/02zH;

.field public final h:LX/02zH;

.field public final i:LX/02zH;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:LX/02zH;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public final p:LX/02zH;

.field public final q:LX/02zH;

.field public r:Z

.field public final s:LX/02zH;

.field public final t:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS281S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS281S0000000_16_I1;

    move-result-object v0

    new-instance v2, LX/1DMk;

    invoke-direct {v2, v0}, LX/1DMk;-><init>(LX/038Y;)V

    sget-object v1, LX/1DvA;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ecAddToCart"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;-><init>()V

    sget-object v0, LX/1DHJ;->LIZ:LX/05OY;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->e:J

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->f:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->g:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->h:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->i:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->l:Ljava/util/LinkedHashSet;

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->m:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->p:LX/02zH;

    new-instance v0, LX/1DGt;

    invoke-direct {v0, p0}, LX/1DGt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->q:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->s:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->t:LX/02zH;

    return-void
.end method


# virtual methods
.method public final B00(J)V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->b:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->T10()Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->isMain:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1DGy;->LJIIL:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "start_click_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v0, p1, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    sget-boolean v0, LX/1DHJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "storeOnFirstScreenEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cisRestoredFromSavedState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->b:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->c:Z

    if-nez v0, :cond_e

    const-string v1, "receive_api_res"

    goto :goto_4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "tab_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1DGy;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, p1

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->a:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;->timingInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v5, v4

    :goto_5
    const-string v7, "rd_tiktokec_meaningful_rendered"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1DGy;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    const-string v1, "page_name"

    const-string v0, "shop"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subtab_name"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subpage_name"

    const-string v0, "store_v2"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data_type"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v1, "start_click_to_now"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v3, "start_to_now"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->e:J

    sub-long v9, p1, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_default_tab"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->T10()Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->isMain:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "has_landing_deeplink"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1DGy;->LJ:Lcom/bytedance/router/RouteIntent;

    if-eqz v1, :cond_8

    const-string v0, "landing_deeplink"

    invoke-static {v1, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v2, 0x2

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "receive_data_to_update_data"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v0

    const-string v1, "submit_first_screen_start"

    iget-object v2, v0, LX/1DHX;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_7

    :cond_9
    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v0, LX/1DHX;->LLJJIJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v5, v0}, LX/1DHX;->LJIIJJI(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "receive_data_to_set_state"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v0

    invoke-virtual {v0}, LX/1DHX;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "setstate_to_now"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1DHX;->LJIILIIL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->a:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;->timingInfo:Lcom/google/gson/n;

    if-eqz v2, :cond_c

    sget-boolean v0, LX/1DHJ;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api_duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "api_duration"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    const-string v1, "api_duration"

    const-string v0, "api_duration"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v11

    :cond_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->a:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;->globalData:Lcom/google/gson/n;

    if-eqz v1, :cond_d

    const-string v0, "server_perf_info"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Ljava/util/Map;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_8
    if-ge v8, v2, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_2
    :catchall_1
    :cond_d
    invoke-static {v7, v6}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1DHX;->LJIIZILJ(J)V

    const-string v2, "tabType"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->T10()Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/1DH1;->LIZ:Ljava/lang/String;

    :goto_a
    sget-object v1, LX/1DGn;->PAGE_END:LX/1DGn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/1DGu;->LIZ(Ljava/lang/String;LX/1DGn;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_e
    const-string v1, "is_meaningful_rendered"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->K10()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->cs1(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->data:Ljava/lang/Object;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v4

    :cond_10
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "meaningful_rendered"

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->Q10(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    const-string v4, "is_meaningful_rendered"

    sget-boolean v0, LX/1DHJ;->LIZIZ:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRavenData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->K10()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v5, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v3, v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->sG(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;)V

    :cond_12
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->LLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_13
    invoke-virtual {p0, p1, p2}, Lcom/tiktok/raven/page/RavenFragment;->gr(J)V

    return-void

    :cond_14
    move-object v2, v4

    goto :goto_a

    :cond_15
    const-wide/16 v0, -0x1

    goto :goto_9
.end method

.method public final C00(JLjava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1DHX;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final D10(LX/1DIJ;)LX/1DIJ;
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "body_component_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-virtual {p1}, LX/1DIJ;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "all_component_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "transform_response_start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1DHX;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1DJY;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v7, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    instance-of v0, v7, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    const-string v6, "init_data"

    if-eqz v0, :cond_2

    check-cast v7, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->S10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->setSchema(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getInitData()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v7, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getSchema()Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, ""

    if-nez v9, :cond_6

    move-object v1, v10

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v5}, LX/1DGz;->LIZ(LX/1DGy;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v0, LX/1DHJ;->LIZ:LX/05OY;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&base_on_width_dp=750&view_scale=1&font_scale=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->setSchema(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getInitData()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "biz"

    const-string v0, "store_raven_tab"

    invoke-static {v2, v1, v0}, LX/0LGf;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZZ:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0lEQ;

    invoke-direct {v1, v3, v4}, LX/0lEQ;-><init>(Ljava/util/ArrayList;LX/03z4;)V

    invoke-static {p0}, LX/07UQ;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v4

    const-string v3, "transform_response_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/1DHX;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public final E00(I)V
    .locals 3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "index_to_bottom"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ec_store_event_trigger_load_more"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->Q10(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    return-void
.end method

.method public final GU()Ljava/lang/String;
    .locals 1

    const-string v0, "store_raven_tab"

    return-object v0
.end method

.method public final J10()LX/0jlY;
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/performanceopt/PerformanceOptDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "INDEPENDENT_SHOP_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;->createFpsMonitor(Ljava/lang/String;)LX/0jlY;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0
.end method

.method public final JZ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->W10()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final L00()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1DKs;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/1DKs;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->s:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->V10()LX/1DHX;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->K10()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    move-result-object v1

    const-string v0, "ec_store_data_product_list_has_more"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->cs1(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final N10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->m:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final P10(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6d99dc66

    const/4 v2, -0x1

    if-eq v1, v0, :cond_6

    const v0, 0x9bd19df

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    const v0, 0x224135da

    if-ne v1, v0, :cond_1

    const-string v0, "ec_store_event_product_list_skeleton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-object v1, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    const-string v0, "column_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const-string v0, "skeleton_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    const/4 v1, 0x1

    if-nez v3, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZIL:I

    if-ne v5, v1, :cond_1

    if-eqz v2, :cond_9

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/tiktok/raven/page/RavenFragment;->r10()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    goto :goto_0

    :cond_5
    const-string v0, "ec_store_event_setup_product_tab"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/tiktok/raven/data/RavenPage;

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZZ:Z

    check-cast p1, Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->Y10(Lcom/tiktok/raven/data/RavenPage;)V

    return-void

    :cond_6
    const-string v0, "ec_store_event_product_list_scroll"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-object v1, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "position"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    const-string v0, "smooth"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ltz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_9
    sget-object v0, LX/1DI9;->FRAGMENT:LX/1DI9;

    iput-object v0, p0, Lcom/tiktok/raven/page/RavenFragment;->LLLLJI:LX/1DI9;

    iput-boolean v4, p0, Lcom/tiktok/raven/page/RavenFragment;->LLLLL:Z

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R10(LX/1DHo;Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJLILLLLZIIL:LX/1DHt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1DHe;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1DHe;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, p1, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1DHo;I)V

    const-string v3, "MynaRavenUIAssem"

    invoke-static {v3, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-static {v2, p1}, LX/1DHm;->LIZ(Ljava/lang/String;LX/1DHo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v3, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_2
    return-void
.end method

.method public final S10(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "biz"

    const-string v0, "store_raven_tab"

    invoke-static {v2, v1, v0}, LX/0LGf;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1DGz;->LIZ(LX/1DGy;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v3, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final T10()Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->q:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    return-object v0
.end method

.method public final V10()LX/1DHX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->t:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DHX;

    return-object v0
.end method

.method public final W10()Landroid/view/View;
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZIL:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->o:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0c12

    invoke-static {v1, v0, v2, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->o:Landroid/view/View;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->n:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0c13

    invoke-static {v1, v0, v2, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->n:Landroid/view/View;

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final X10()LX/1DGy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DGy;

    return-object v0
.end method

.method public final XY()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ui/StoreFooterCell;

    return-object v0
.end method

.method public final Y10(Lcom/tiktok/raven/data/RavenPage;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZZ:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->d:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->viewPagerInitOptEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->T10()Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->isMain:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    new-instance v2, LX/0rHJ;

    invoke-direct {v2, p1, v4, v4}, LX/0rHJ;-><init>(Lcom/tiktok/raven/data/RavenPage;Ljava/util/List;LX/0rHG;)V

    invoke-virtual {p1}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_1

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "refreshBody"

    :goto_1
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "update_raven_content"

    invoke-static {v0, v1}, LX/1DGu;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Lcom/tiktok/raven/page/RavenFragment;->w10(LX/0rHJ;)V

    return-void

    :cond_1
    if-eq v0, v3, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v3, :cond_5

    if-ne v0, v3, :cond_6

    :cond_2
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/tiktok/raven/data/PageInfo;->delete:Lcom/tiktok/raven/data/DeleteInfo;

    if-eqz v0, :cond_6

    const-string v4, "delete"

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/tiktok/raven/data/PageInfo;->currentHasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "currentNoMore"

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "loadMore"

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    if-eqz v0, :cond_2

    const-string v4, "insert"

    goto :goto_1

    :cond_6
    const-string v4, "unknown"

    goto :goto_1

    :cond_7
    const-string v4, "init"

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->d:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/1DGy;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    invoke-virtual {v0}, LX/0zfb;->getValue()I

    move-result v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_3
    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZIL:I

    invoke-virtual {p0}, Lcom/tiktok/raven/page/RavenFragment;->r10()V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0zfb;->DOUBLE_COLUMN:LX/0zfb;

    invoke-virtual {v0}, LX/0zfb;->getValue()I

    move-result v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x2

    goto :goto_3

    :cond_a
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->LLZZZIL:I

    goto :goto_3

    :cond_b
    move-object v2, v4

    goto :goto_2
.end method

.method public final ZY()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->W10()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 6

    sget-object v0, LX/1DGl;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/ECMixStorePageSchemaComponentData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "tab_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/1DGl;->LIZ()[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/ECMixStorePageSchemaComponentData;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/ECMixStorePageSchemaComponentData;->type:Ljava/lang/Long;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/ECMixStorePageSchemaComponentData;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "unknown"

    :cond_2
    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final iZ()LX/1DIW;
    .locals 3

    new-instance v2, LX/1DIW;

    invoke-direct {v2}, LX/1DIW;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->p:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DjL;

    new-instance v0, LX/1DHY;

    invoke-direct {v0, v1}, LX/1DHY;-><init>(LX/1DjL;)V

    iput-object v0, v2, LX/1DIW;->LIZ:LX/1DHY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DHh;

    iput-object v0, v2, LX/1DIW;->LIZIZ:LX/1DHh;

    return-object v2
.end method

.method public final mZ(Ljava/lang/String;)LX/1DNX;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v2

    :cond_0
    new-instance v1, LX/1DNX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1DH1;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "store_mix"

    :cond_2
    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3fc0

    move-object v3, p1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v1 .. v12}, LX/1DNX;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/util/concurrent/ConcurrentHashMap;I)V

    new-instance v6, LX/1DNd;

    new-instance v10, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x41

    invoke-direct {v10, p0, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;Ljava/lang/String;I)V

    const/16 v12, 0x37ff

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    invoke-direct/range {v6 .. v12}, LX/1DNd;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LY/AObjectS97S0000000_33_I1;I)V

    invoke-virtual {v1, v6}, LX/1DNX;->LJIILL(LX/1DNd;)V

    return-object v1
.end method

.method public final n10(I)Z
    .locals 3

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "ec_store_event_trigger_load_more"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->Q10(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->c:Z

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v1, LX/1DHo;->ALL:LX/1DHo;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->R10(LX/1DHo;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->s:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DHV;

    iput-object v1, v0, LX/1DHV;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->d:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->n:Landroid/view/View;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->o:Landroid/view/View;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1DH1;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1DGn;->FIRST_TAB_RESUME_START:LX/1DGn;

    invoke-static {v1, v0, v2, v2}, LX/1DGu;->LIZ(Ljava/lang/String;LX/1DGn;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-super {p0}, Lcom/tiktok/raven/page/RavenFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1DH1;->LIZ:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/1DGn;->FIRST_TAB_RESUME_END:LX/1DGn;

    invoke-static {v1, v0, v2, v2}, LX/1DGu;->LIZ(Ljava/lang/String;LX/1DGn;Ljava/lang/Long;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1DH1;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1DGn;->FIRST_TAB_CREATE_START:LX/1DGn;

    invoke-static {v1, v0, v7, v7}, LX/1DGu;->LIZ(Ljava/lang/String;LX/1DGn;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->X10()LX/1DGy;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1DGy;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0zfb;->SINGLE_COLUMN:LX/0zfb;

    invoke-virtual {v0}, LX/0zfb;->getValue()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v6, "single"

    :goto_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    sget-object v5, LX/1DHW;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    const-string v0, "ec_store_myna_first_screen_preload_config"

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    array-length v4, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->getProductListLayout()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_1
    const/4 v6, 0x1

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->getPreloadConfig()[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_9

    aget-object v1, v7, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/0zfb;->DOUBLE_COLUMN:LX/0zfb;

    invoke-virtual {v0}, LX/0zfb;->getValue()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v6, "double"

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto :goto_2

    :cond_6
    move-object v2, v7

    goto :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_0

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->getSchema()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;->getPreloadCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_a

    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1DHb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v12, LX/1DHZ;->FULL_PRELOAD:LX/1DHZ;

    :goto_7
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DIW;

    iget-object v7, v0, LX/1DIW;->LIZ:LX/1DHY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_a

    sget-object v8, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJLILLLLZIIL:LX/1DHt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DHZ;->NONE:LX/1DHZ;

    if-eq v12, v0, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v1

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v11, LX/1DHZ;->FULL_PRELOAD:LX/1DHZ;

    if-ne v12, v11, :cond_11

    invoke-virtual {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v11, LX/1DHZ;->PREDECODE_ONLY:LX/1DHZ;

    :cond_b
    :goto_8
    sget-object v13, LX/1DHa;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-ne v0, v6, :cond_10

    move v10, v4

    :goto_9
    sget-object v0, LX/1DHZ;->FULL_PRELOAD:LX/1DHZ;

    const-string v5, "MynaRavenUIAssem"

    if-ne v11, v0, :cond_c

    if-gtz v10, :cond_c

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-static {v5, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v2}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/1DHe;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1DHe;->LIZJ:Ljava/lang/String;

    invoke-static {v7, v4}, LX/1DHt;->LIZIZ(LX/1DHY;Ljava/lang/String;)LX/1Dlz;

    move-result-object v7

    new-instance v0, LX/1DHl;

    invoke-direct {v0, v1, v10, v2}, LX/1DHl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    const/16 v21, 0x0

    move/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1DHZ;LX/1DHZ;II)V

    invoke-static {v5, v15}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v13, v0

    if-eq v1, v6, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/1DI0;

    invoke-direct {v0, v8}, LX/1DI0;-><init>(LX/1DHt;)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :try_start_1
    new-instance v0, LX/1DI1;

    invoke-direct {v0, v8}, LX/1DI1;-><init>(LX/1DHt;)V

    invoke-static {v4, v9, v2, v7, v0}, LX/1DHm;->LIZJ(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;LX/1Dlz;LX/1DI1;)V

    goto :goto_b

    :goto_a
    invoke-static {v4, v2, v0}, LX/1DHm;->LIZIZ(Ljava/lang/String;Ljava/util/List;LX/1DI0;)V

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_c

    :catchall_1
    move-exception v1

    :goto_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v5, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_11
    move-object v11, v12

    goto/16 :goto_8

    :cond_12
    sget-object v12, LX/1DHZ;->NONE:LX/1DHZ;

    goto/16 :goto_7

    :cond_13
    const/4 v4, 0x6

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixFragment;->xZ()Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;->La3(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;->La3(ILkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_16
    return-void
.end method
