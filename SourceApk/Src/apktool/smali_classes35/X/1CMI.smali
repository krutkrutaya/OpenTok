.class public final LX/1CMI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CMI;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/1COF;LX/0G9M;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p3, v0

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v3, p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_popup"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "rd_mix_mall_kit_cache_first_fetch_merge_render"

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/4 p0, 0x1

    const/4 v2, 0x0

    move p2, p1

    invoke-static/range {v1 .. v6}, LX/0G2H;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    if-nez p3, :cond_0

    const-string p3, ""

    goto :goto_0
.end method

.method public static LIZJ(LX/1CLy;LX/1COF;)V
    .locals 9

    iget-object v0, p0, LX/1CLy;->LIZJ:LX/1CN9;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1CN9;->LIZLLL:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    :goto_1
    invoke-virtual {p0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {p1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v1, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    iget-object v0, p0, LX/1CLy;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Fsp;->LJJIIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v1

    new-instance v3, LX/1CLz;

    sget-object v4, LX/0Fso;->FETCH:LX/0Fso;

    iget-object v7, p0, LX/1CLy;->LJIIL:Ljava/lang/String;

    iget-object v8, p0, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    const/16 p0, 0x20

    invoke-direct/range {v3 .. v9}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-interface {p1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->Oa3(LX/1CLz;LX/0Fsp;)V

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public static LIZLLL(LX/1CLy;LX/1COF;)V
    .locals 5

    iget-object v4, p0, LX/1CLy;->LJII:Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    const-string v1, "ec_mix_mall_enable_native_generate_behavior_params"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, LX/1CM0;->LIZ:LX/1CM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CM0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ec_mall_auto_refresh"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mergeAbParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbParams"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIL:LX/0Ftb;

    if-eqz v3, :cond_1

    const-string v2, "ab_params"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {p1}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIL:LX/0Ftb;

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJFF(Landroidx/recyclerview/widget/RecyclerView;LX/1COF;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_6

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    instance-of v0, v7, LX/1COk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v7, LX/1COk;

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v2, v0, v3}, LX/1CMv;->Ca1(ILX/0G9M;)LX/0G9M;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/1COk;->C6()V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/1CPW;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v7, v1, v0}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_1

    :cond_2
    check-cast v7, LX/1CPW;

    iget-object v0, v7, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    if-eqz v0, :cond_4

    iget v3, v0, LX/1CNU;->LJJ:I

    :goto_2
    iget-object v0, v7, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/1COC;

    if-eqz v0, :cond_5

    check-cast v1, LX/1COC;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1COC;->LL:LX/1CYv;

    invoke-static {v0, p1}, LX/1CMI;->LJFF(Landroidx/recyclerview/widget/RecyclerView;LX/1COF;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1CMI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJ(LX/1COF;LX/0G9M;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/1CMI;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0CpL;->SECOND_REFRESH_RENDER:LX/0CpL;

    invoke-static {v0}, LX/0D6F;->LIZJ(LX/0CpL;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CMI;->LIZIZ:Z

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateItemBefore: pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_2
    invoke-static {p1, p2, p3, p4}, LX/1CMI;->LIZIZ(LX/1COF;LX/0G9M;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v2, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJIIZILJ:J

    invoke-interface {p1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v2, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJJJJIZL:J

    invoke-interface {p1}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->AG()LX/1CLy;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v0, p1}, LX/1CMI;->LIZJ(LX/1CLy;LX/1COF;)V

    invoke-static {v0, p1}, LX/1CMI;->LIZLLL(LX/1CLy;LX/1COF;)V

    invoke-interface {p1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v2, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJIJI:J

    invoke-interface {p1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getHeaderView()LX/0FyJ;

    move-result-object v0

    invoke-static {v0, p1}, LX/1CMI;->LJFF(Landroidx/recyclerview/widget/RecyclerView;LX/1COF;)V

    invoke-interface {p1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v0

    invoke-static {v0, p1}, LX/1CMI;->LJFF(Landroidx/recyclerview/widget/RecyclerView;LX/1COF;)V

    invoke-interface {p1}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    new-instance v1, LX/1CLz;

    sget-object v2, LX/0Fso;->FETCH:LX/0Fso;

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->La3(LX/1CLz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1CMM;->CACHE_FIRST_FETCH_MERGE:LX/1CMM;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
