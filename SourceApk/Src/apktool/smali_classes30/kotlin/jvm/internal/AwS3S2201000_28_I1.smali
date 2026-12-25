.class public Lkotlin/jvm/internal/AwS3S2201000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;Ljava/lang/String;Ljava/lang/String;ILX/03KK;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->s1:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S2201000_28_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLJL:Z

    if-nez v0, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLJL:Z

    new-instance v5, LX/07Yr;

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/12HB;

    iget-object v4, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, "FUNCTION_FROM_NOT_INTERESTED"

    const-string v0, "not_interested"

    const-string v1, "homepage_nearby"

    invoke-direct {v5, v1, v3, v0, v4}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->s0:Ljava/lang/String;

    const-string v3, ""

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    iget-object v8, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->s1:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v3

    :cond_3
    iget v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->i4:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "long_press"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v5, v0, v9, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v8, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "reason_id"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "poi_id"

    invoke-static {v5, v0, v7}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "nearby_rank"

    invoke-virtual {v5, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_reason_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIZZ:Z

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f114e73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    new-instance v2, LX/07eU;

    invoke-direct {v2, v0}, LX/07eU;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v2, v0}, LX/07eU;->LIZIZ(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S2201000_28_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLJIL:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLJIL:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0fcC;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/0fcC;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v0, v0, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v6, LX/07Yr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12HB;

    iget-object v5, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, "FUNCTION_FROM_NOT_INTERESTED"

    const-string v0, "not_interested"

    const-string v1, "homepage_nearby"

    invoke-direct {v6, v1, v4, v0, v5}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v6}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12HB;

    iget-object v6, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->s0:Ljava/lang/String;

    const-string v4, ""

    if-nez v11, :cond_0

    move-object v11, v4

    :cond_0
    iget-object v10, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->s1:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v4

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v4

    :cond_3
    iget v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->i4:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "from_page"

    const-string v0, "nearby_feedback_window"

    invoke-virtual {v5, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "long_press"

    invoke-virtual {v5, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v5, v0, v11, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v5, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "poi_id"

    invoke-static {v5, v0, v9}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v5, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "nearby_rank"

    invoke-virtual {v5, v0, v8, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_social_expression_post"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_4

    const-string v0, "post"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "story_type"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIZZ:Z

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f114e74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    new-instance v2, LX/07eU;

    invoke-direct {v2, v0}, LX/07eU;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v2, v0}, LX/07eU;->LIZIZ(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    iput v3, v1, LX/07es;->LIZLLL:I

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S2201000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S2201000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S2201000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
