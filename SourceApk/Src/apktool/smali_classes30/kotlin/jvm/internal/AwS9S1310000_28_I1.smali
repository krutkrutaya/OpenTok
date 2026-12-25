.class public Lkotlin/jvm/internal/AwS9S1310000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/12OX;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;ZLX/0Rvn;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/12Gx;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/12Gx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/12H1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S1310000_28_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-string v9, "no_rating"

    new-instance v10, Lkotlin/jvm/internal/AwS43S0010000_28_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS43S0010000_28_I1;-><init>(ZI)V

    new-instance v0, Lkotlin/jvm/internal/AwS71S1300000_28_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0Rvn;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS71S1300000_28_I1;-><init>(LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    move-object p0, v0

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Lv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S1310000_28_I1;)Ljava/lang/Object;
    .locals 4

    sget-boolean v0, LX/12Gx;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->z4:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Gx;

    invoke-virtual {v0}, LX/12Gx;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Gx;

    iget-object v0, v0, LX/12Gx;->LIZJ:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12Gx;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/12Gx;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Gx;

    invoke-virtual {v0}, LX/12Gx;->LIZIZ()V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12Gx;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->z4:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1}, LX/12Gx;->LJII(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Gx;

    invoke-virtual {v0}, LX/12Gx;->LIZIZ()V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S1310000_28_I1;)Ljava/lang/Object;
    .locals 10

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v9, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/12OX;

    if-eqz v9, :cond_3

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->z4:Z

    instance-of v0, v9, LX/12OS;

    const-string v5, "words_source_link"

    const/4 v8, 0x1

    const-string v7, "words_source_type"

    const/4 v6, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_posts"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    check-cast v9, LX/12OS;

    iget-object v0, v9, LX/12OS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_0

    const-string v1, "panel"

    :goto_1
    const-string v0, "words_source_area"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v3, v2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "button_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_result_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "page"

    goto :goto_1

    :cond_1
    instance-of v0, v9, LX/12OU;

    if-eqz v0, :cond_2

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "web_rag"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    check-cast v9, LX/12OU;

    iget-object v1, v9, LX/12OU;->LLJJJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S1310000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S1310000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S1310000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
