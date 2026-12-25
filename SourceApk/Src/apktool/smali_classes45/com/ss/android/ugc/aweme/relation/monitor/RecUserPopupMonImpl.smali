.class public final Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZQw;


# instance fields
.field public final LL:LX/0Tg1;

.field public final LLJJIJI:LX/12Tx;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZQx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Tg1;LX/12Tx;)V
    .locals 2

    new-instance v1, LX/1ZQo;

    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-direct {v1, v0}, LX/1ZQo;-><init>(LX/09r1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LL:LX/0Tg1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJI:LX/12Tx;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final I10(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LL:LX/0Tg1;

    iput-object p1, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZ(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1ZQx;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/AComparatorS46S0000000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS46S0000000_43_I1;-><init>(I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/1ZQs;

    if-eqz v0, :cond_11

    check-cast v9, LX/1ZQs;

    :goto_0
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZQx;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, LX/09r1;->LIZ:LX/09r1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJI:LX/12Tx;

    invoke-virtual {v0}, LX/12Tx;->getMobName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "show_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/1ZQs;->LJFF:LX/04HN;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09r1;->LJ(LX/04HN;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "net_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/1ZQx;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "current_step"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LL:LX/0Tg1;

    invoke-virtual {v0}, LX/0Tg1;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/09r1;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJIL:Z

    const-string v7, "is_valid"

    if-eqz v0, :cond_e

    if-eqz v9, :cond_e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v10, -0x1

    const-wide/16 v0, -0x1

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_13

    check-cast v6, LX/1ZQx;

    if-lez v3, :cond_1

    sget-object v4, LX/09r1;->LIZ:LX/09r1;

    iget-wide v2, v6, LX/1ZQx;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/09r1;->LIZIZ(LX/09r1;J)J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const-string v0, "rec_user_popup_pref"

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, -0x1

    :cond_2
    instance-of v0, v6, LX/1ZQs;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/1ZQs;

    iget-object v1, v0, LX/1ZQs;->LJ:Ljava/lang/String;

    const-string v0, "p_uid"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_5
    iget-wide v0, v6, LX/1ZQx;->LIZJ:J

    const-wide/16 v10, -0x1

    move v3, v12

    goto :goto_3

    :cond_3
    instance-of v0, v6, LX/1ZR3;

    if-eqz v0, :cond_4

    const-string v0, "waiting_cost"

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_4
    instance-of v0, v6, LX/1ZR0;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/1ZR0;

    iget v1, v0, LX/1ZR0;->LJ:I

    const-string v0, "count"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "prepare_cost"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    instance-of v0, v6, LX/1ZR2;

    if-eqz v0, :cond_6

    const-string v0, "pending_cost"

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    instance-of v0, v6, LX/1ZQt;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJI:LX/12Tx;

    sget-object v0, LX/12Tx;->FYP:LX/12Tx;

    if-ne v1, v0, :cond_7

    iget-wide v2, v6, LX/1ZQx;->LIZJ:J

    iget-wide v0, v9, LX/1ZQx;->LIZJ:J

    :goto_6
    sub-long/2addr v2, v0

    :goto_7
    move-object v11, v6

    check-cast v11, LX/1ZQt;

    iget-object v1, v11, LX/1ZQt;->LJFF:Ljava/lang/String;

    const-string v0, "v_uid"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "v_tab"

    iget-object v0, v11, LX/1ZQt;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inflate_cost"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "visible_cost"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ZR0;

    if-eqz v0, :cond_8

    :goto_8
    check-cast v1, LX/1ZQx;

    if-eqz v1, :cond_a

    iget-wide v2, v6, LX/1ZQx;->LIZJ:J

    iget-wide v0, v1, LX/1ZQx;->LIZJ:J

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const-wide/16 v2, -0x1

    goto :goto_7

    :cond_b
    instance-of v0, v6, LX/1ZR1;

    if-eqz v0, :cond_c

    const-string v0, "show_cost"

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_c
    instance-of v0, v6, LX/1ZQz;

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/1ZQz;

    iget v1, v0, LX/1ZQz;->LJ:I

    const-string v0, "fail_reason"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ee2(LX/1ZQx;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZQx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, v1, LX/1ZQx;->LIZ:I

    iget v0, p1, LX/1ZQx;->LIZ:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJIJIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJ:Z

    sget-object v2, LX/09r1;->LIZ:LX/09r1;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x164

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09r1;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/1ZR1;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1ZQz;

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJ:Z

    sget-object v2, LX/09r1;->LIZ:LX/09r1;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x165

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09r1;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJ:Z

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJIL:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LIZ(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 2

    iget-object v1, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1ZQz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ZQz;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->ee2(LX/1ZQx;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_2

    new-instance v1, LX/1ZQz;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/1ZQz;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->ee2(LX/1ZQx;)V

    :cond_2
    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0V2H;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1ZQt;

    if-nez v0, :cond_2

    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v0, LX/1ZQt;

    invoke-direct {v0, v2}, LX/1ZQt;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;->ee2(LX/1ZQx;)V

    :cond_2
    return-void
.end method
