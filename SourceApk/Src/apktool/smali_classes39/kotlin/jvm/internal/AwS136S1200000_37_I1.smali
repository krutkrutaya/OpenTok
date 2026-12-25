.class public Lkotlin/jvm/internal/AwS136S1200000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Muh;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;LX/02LM;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Muh;

    iget-object v1, v0, LX/1Muh;->LIZ:LX/0QGn;

    new-instance v2, LX/1Mtt;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0QDl;->LJI(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/1Mtt;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v2, v0, v4}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, LX/1LiV;

    instance-of v0, p2, LX/1LmX;

    if-eqz v0, :cond_2

    check-cast p2, LX/1LmX;

    iget-object v0, p2, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicAwemes:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicName:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->relatedItemsCount:Ljava/lang/String;

    invoke-virtual {v7, v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-lt v6, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    invoke-static {p2, v4}, LX/1LmX;->LIZ(LX/1LmX;Ljava/util/List;)LX/1LmX;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Throwable;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->La3(LX/02LM;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Throwable;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->La3(LX/02LM;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS136S1200000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS136S1200000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS136S1200000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
