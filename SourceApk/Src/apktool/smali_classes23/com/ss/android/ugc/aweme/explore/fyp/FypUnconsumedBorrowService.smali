.class public final Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/explore/fyp/IFypUnconsumedBorrowService;


# static fields
.field public static final LIZ:LX/0FNV;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0FNV;

    const-string v0, "explore_fyp_borrow"

    invoke-direct {v1, v0, v0}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZ:LX/0FNV;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()Landroidx/fragment/app/Fragment;
    .locals 6

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v2, LX/02LM;

    :goto_1
    instance-of v0, v2, LX/04FG;

    if-nez v0, :cond_3

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_7

    aget-object v0, v4, v1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    :goto_3
    instance-of v0, v2, LX/04FG;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move-object v2, v5

    goto :goto_3

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_7

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04gP;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZLLL(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZLLL(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    return-object v5
.end method

.method public static LIZLLL(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04gP;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZLLL(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(III)LX/0mTF;
    .locals 8

    invoke-static {}, LX/1Log;->LIZIZ()Z

    move-result v0

    const-string v7, "other"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_0
    if-lez p1, :cond_11

    if-lez p2, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZJ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v7}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, LX/04gP;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    move-object v1, v2

    check-cast v1, LX/04gP;

    if-eqz v1, :cond_10

    invoke-static {v2, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    invoke-static {v2}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-static {v5, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    if-eqz v3, :cond_f

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "unconsumed_data_not_enough"

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, LX/04gP;->ub()LX/07ge;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, LX/07ge;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v5, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    :goto_0
    if-gez v0, :cond_6

    invoke-static {v7}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v3, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    goto :goto_0

    :cond_6
    if-gez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    add-int/2addr p2, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lt v5, v7, :cond_8

    invoke-static {v2}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v5

    :goto_1
    if-ge v3, v7, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_b

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    sub-int/2addr v3, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p3, :cond_c

    new-instance v1, LX/0mTF;

    const-string v0, ""

    invoke-direct {v1, v2, v3, v0}, LX/0mTF;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v1

    :cond_c
    new-instance v2, LX/0mTF;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "less_than_min_count_limit"

    invoke-direct {v2, v1, v3, v0}, LX/0mTF;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v2

    :cond_d
    invoke-static {v7}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "max_reached_index_not_found"

    invoke-static {v0}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v7}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v7}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v7}, LX/0mTE;->LIZ(Ljava/lang/String;)LX/0mTF;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Z)V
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

    invoke-static {}, LX/1Log;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0mTD;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZJ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_5

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZ:LX/0FNV;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->kb1(Ljava/util/List;LX/0FNV;)LX/0IhH;

    :cond_5
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-nez v3, :cond_7

    :cond_6
    return-void

    :cond_7
    sget-object v2, Lcom/ss/android/ugc/aweme/explore/fyp/FypUnconsumedBorrowService;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method
