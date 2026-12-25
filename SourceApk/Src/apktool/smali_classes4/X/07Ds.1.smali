.class public final LX/07Ds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/07Dt;

.field public static LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:J

.field public static LIZLLL:Z

.field public static LJ:Lkotlinx/coroutines/JobSupport;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/07Ds;

    new-instance v1, LX/07Dt;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const v18, 0x3ffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-wide v14, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v1 .. v18}, LX/07Dt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/07Ds;->LIZ:LX/07Dt;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/07Ds;->LIZJ:J

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, LX/07Ds;->LJ:Lkotlinx/coroutines/JobSupport;

    new-instance v0, LX/07E2;

    invoke-direct {v0}, LX/07E2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ds;->LJFF:LX/02zH;

    new-instance v0, LX/07E3;

    invoke-direct {v0}, LX/07E3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ds;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;)Z
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    sget-boolean v0, LX/07ug;->LIZ:Z

    invoke-static {}, LX/0Ap6;->LIZ()Z

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public static LIZIZ(ZZI)Ljava/lang/String;
    .locals 21

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x0

    :cond_1
    sget-object v10, LX/07Ds;->LIZ:LX/07Dt;

    invoke-virtual {v10}, LX/07Dt;->LIZIZ()Z

    move-result v0

    const-wide/16 v8, 0x3e8

    if-eqz v0, :cond_6

    if-eqz p0, :cond_b

    invoke-static {}, LX/07Ds;->LIZJ()J

    move-result-wide v6

    iget-wide v1, v10, LX/07Dt;->LJIILIIL:J

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-lez v0, :cond_5

    iget-wide v1, v10, LX/07Dt;->LJIILJJIL:J

    cmp-long v0, v1, v16

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-wide v1, v10, LX/07Dt;->LJIILJJIL:J

    cmp-long v0, v1, v16

    if-lez v0, :cond_4

    sub-long v3, v6, v1

    cmp-long v0, v16, v3

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x3e9

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v5, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    invoke-virtual {v0}, LX/0BpH;->LIZIZ()V

    :cond_3
    iget-boolean v0, v10, LX/07Dt;->LJIIJ:Z

    if-nez v0, :cond_b

    iget-wide v1, v10, LX/07Dt;->LJIILIIL:J

    cmp-long v0, v1, v16

    if-lez v0, :cond_b

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->carryingHotWordsExpiredTime:I

    int-to-long v2, v0

    mul-long/2addr v2, v8

    iget-wide v0, v10, LX/07Dt;->LJIILIIL:J

    sub-long/2addr v6, v0

    cmp-long v0, v16, v6

    if-gtz v0, :cond_b

    cmp-long v0, v6, v2

    if-gez v0, :cond_b

    iget-object v0, v10, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v11, 0x0

    const/4 v15, 0x1

    const p0, 0x3fbff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-wide/from16 v18, v16

    move-object/from16 v20, v11

    invoke-static/range {v10 .. v21}, LX/07Dt;->LIZ(LX/07Dt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)LX/07Dt;

    move-result-object v0

    sput-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v10, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    sget-object v10, LX/07Ds;->LIZ:LX/07Dt;

    const/4 v11, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const p0, 0x3fdff

    move-object v12, v11

    move-object v13, v11

    move-wide/from16 v18, v16

    move-object/from16 v20, v11

    invoke-static/range {v10 .. v21}, LX/07Dt;->LIZ(LX/07Dt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)LX/07Dt;

    move-result-object v0

    sput-object v0, LX/07Ds;->LIZ:LX/07Dt;

    :cond_7
    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-boolean v0, v0, LX/07Dt;->LJIIJ:Z

    if-nez v0, :cond_b

    if-eqz p1, :cond_8

    sget-object v10, LX/07Ds;->LIZ:LX/07Dt;

    const/4 v11, 0x0

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const p0, 0x3fbff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-wide/from16 v18, v16

    move-object/from16 v20, v11

    invoke-static/range {v10 .. v21}, LX/07Dt;->LIZ(LX/07Dt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)LX/07Dt;

    move-result-object v0

    sput-object v0, LX/07Ds;->LIZ:LX/07Dt;

    :cond_8
    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJIIIZ:Ljava/lang/String;

    return-object v0

    :cond_9
    invoke-static {}, LX/07Ds;->LIZJ()J

    move-result-wide v3

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-wide v0, v0, LX/07Dt;->LJIILIIL:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->carryingHotWordsExpiredTime:I

    int-to-long v1, v0

    mul-long/2addr v1, v8

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    sget-object v1, LX/07Ds;->LIZ:LX/07Dt;

    const/4 v2, 0x0

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v5, v0, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v12, 0x3fdff

    move-object v3, v2

    move-object v4, v2

    move-wide v9, v7

    move-object v11, v2

    invoke-static/range {v1 .. v12}, LX/07Dt;->LIZ(LX/07Dt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)LX/07Dt;

    move-result-object v0

    sput-object v0, LX/07Ds;->LIZ:LX/07Dt;

    :cond_a
    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJIIIZ:Ljava/lang/String;

    return-object v0

    :cond_b
    const-string v0, ""

    return-object v0
.end method

.method public static LIZJ()J
    .locals 2

    sget-object v0, LX/07Ds;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
