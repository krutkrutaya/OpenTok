.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxBannerWidgetAbility$IRecommendCreateGroupBannerAbility;
.implements LX/03fA;


# instance fields
.field public LLJJIJIL:LX/0Kab;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;-><init>()V

    new-instance v2, LX/0Kab;

    new-instance v1, LX/0KhK;

    invoke-direct {v1, p0}, LX/0KhK;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;)V

    const/16 v0, 0x5f

    invoke-direct {v2, v1, v0}, LX/0Kab;-><init>(LX/0KhK;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    return-void
.end method


# virtual methods
.method public final PZ2(Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateBanner onCall, notice: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "inbox_recommend_new_group_banner"

    invoke-static {v3, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    const-string v9, ""

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string v0, "canShowNotice: notice is null"

    invoke-static {v3, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->msgContent:Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;->extras:Ljava/util/Map;

    const-string v0, "event_tracking_fields_map"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v9

    :cond_1
    new-instance v0, LX/0V9z;

    invoke-direct {v0}, LX/0V9z;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v12, v4

    :cond_2
    check-cast v12, Ljava/util/Map;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->msgContent:Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;->extras:Ljava/util/Map;

    const-string v0, "schema_url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->msgContent:Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;->extras:Ljava/util/Map;

    const-string v0, "recom_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v9

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->msgContent:Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;->extras:Ljava/util/Map;

    const-string v0, "cover_url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    iget-object v11, v5, LX/0Kab;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Kab;

    invoke-direct/range {v5 .. v12}, LX/0Kab;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "canShowNotice: noticeCode is empty"

    invoke-static {v3, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    iget-object v0, v0, LX/0Kab;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMFromMessageTips;->tips:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    iget-object v0, v0, LX/0Kab;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "canShowNotice: schemaUrl is empty"

    invoke-static {v3, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    iget-object v0, v0, LX/0Kab;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "canShowNotice: redId is empty"

    invoke-static {v3, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, Lkotlin/Pair;

    sget-object v1, LX/0Krz;->TOP_SHOW:LX/0Krz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "canShowNotice: tip is empty"

    invoke-static {v3, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final et(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0Kab;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0406

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kac;

    invoke-direct {v0, v1}, LX/0Kac;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ft(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJIJIL:LX/0Kab;

    iget-object v1, v0, LX/0Kab;->LLJJJJ:Ljava/util/Map;

    const-string v0, "show"

    invoke-static {v0, v1}, LX/0fTt;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;->LLJJJ:Z

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0fPo;

    invoke-direct {v2, v0}, LX/0fPo;-><init>(LX/03vl;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fLT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0fLT;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxRecommendGroupBannerAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCreate()V
    .locals 6

    move-object v0, p0

    invoke-super {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->onCreate()V

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxBannerWidgetAbility$IRecommendCreateGroupBannerAbility;

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x23d473b8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
