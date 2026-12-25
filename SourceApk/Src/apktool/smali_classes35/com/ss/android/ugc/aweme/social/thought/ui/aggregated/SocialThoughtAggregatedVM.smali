.class public final Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/08BE;

.field public final LLJJIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/1CIE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

.field public LLJL:Z

.field public final LLJLIL:LX/1CIQ;

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/040a;

.field public final LLJLLIL:LX/03gj;

.field public final LLJLLL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/0tJb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tJb;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJIJI:LX/07lr;

    const/4 v1, -0x2

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJIJIIJIL:LX/08BE;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJIJIL:LX/03gM;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJJLIIL:Ljava/util/Set;

    new-instance v3, LX/1CIQ;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x24f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;I)V

    invoke-direct {v3, v1, v2}, LX/1CIQ;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/033M;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLIL:LX/1CIQ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLLIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLLL:LX/07lr;

    return-void
.end method

.method public static Xa3(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;)LX/1CIu;
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    new-instance v3, LX/1CIu;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->likeInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v10

    invoke-static {v1}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object p0

    invoke-direct/range {v3 .. v11}, LX/1CIu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v9, p3

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    invoke-direct {v2, v4, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;)V

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;

    move/from16 v20, p4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->copy(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    move-result-object v15

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->mentions:Ljava/util/List;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing:Z

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v1

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Pa3()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    :cond_1
    sget-object v14, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJ:Ljava/lang/String;

    const-string v16, "friends_thoughts_panel"

    move-object/from16 v17, p6

    move-object/from16 v19, p5

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/0Lks;->LJIILLIIL(LX/0Lks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLILLLLZIIL:Ljava/util/Map;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1CDT;

    move-object v10, v1

    move-object v11, v8

    move/from16 v12, v20

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/1CDT;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final La3(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ma3()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CIu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CIu;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Oa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Na3()V
    .locals 12

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0tJb;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, v4, LX/0tJb;->LJ:LX/0tJc;

    invoke-static {v0}, LX/0tJc;->LIZ(LX/0tJc;)LX/0tJc;

    move-result-object v9

    iget-object v0, v4, LX/0tJb;->LJFF:LX/0f4c;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0f4c;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    iget v0, v0, LX/0f4c;->LIZIZ:I

    new-instance v10, LX/0f4c;

    invoke-direct {v10, v1, v0, v6}, LX/0f4c;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;IZ)V

    :goto_0
    const/16 v11, 0xf

    move v7, v6

    move v8, v6

    invoke-static/range {v4 .. v11}, LX/0tJb;->LIZ(LX/0tJb;Ljava/util/List;ZZZLX/0tJc;LX/0f4c;I)LX/0tJb;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final Oa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tJb;

    iget-object v0, v0, LX/0tJb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    return-object v2
.end method

.method public final Pa3()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    return-object v0
.end method

.method public final Qa3(LX/0NzP;)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJJ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0tJb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x3b

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/0tJb;->LIZ(LX/0tJb;Ljava/util/List;ZZZLX/0tJc;LX/0f4c;I)LX/0tJb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->getCurrentUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1CIA;

    invoke-direct {v1, p1, p0, v0, v4}, LX/1CIA;-><init>(LX/0NzP;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ra3(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ma3()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "friends_thoughts_panel_bubble"

    invoke-static {v3, v2, v1, v0}, LX/0Lks;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_thought_long_press_panel_click"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Sa3(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;)V
    .locals 10

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Pa3()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->likeInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v7, v2, 0x1

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v9, "click_like"

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Ta3()V
    .locals 2

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJIJIIJIL:LX/08BE;

    sget-object v0, LX/1CIG;->LIZ:LX/1CIG;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Na3()V

    return-void
.end method

.method public final Ua3(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Pa3()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1CDV;

    invoke-direct {v1, v3, v4, p0, v5}, LX/1CDV;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLL:LX/040a;

    return-void
.end method

.method public final Va3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ma3()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJ:Ljava/lang/String;

    const-string v6, "friends_thoughts_panel"

    move v7, p3

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/0vSX;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final Wa3(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tJb;

    iget-object v0, v0, LX/0tJb;->LJFF:LX/0f4c;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0f4c;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Na3()V

    move-object v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJ:Ljava/lang/String;

    const-string v5, "thought_reply_bar"

    const-string v6, "friends_thoughts_panel_bubble"

    move v7, p2

    invoke-static/range {v1 .. v7}, LX/0vSX;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJIJIIJIL:LX/08BE;

    sget-object v0, LX/1CIJ;->LIZ:LX/1CIJ;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getCurrentUid()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLIL:LX/1CIQ;

    iget-object v0, v2, LX/1CIQ;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1CIQ;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
