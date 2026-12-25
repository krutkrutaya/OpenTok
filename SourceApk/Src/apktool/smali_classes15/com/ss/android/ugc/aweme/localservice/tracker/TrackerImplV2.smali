.class public final Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03dX;
.implements LX/0RwB;
.implements LX/0RwC;
.implements LX/0RwD;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0RwE;

.field public final LLJJJIL:LX/0RwH;

.field public final LLJJJJ:LX/0RwJ;

.field public final LLJJJJJIL:LX/0RwL;

.field public final LLJJJJLIIL:LX/0P30;

.field public final LLJJL:LX/0RwO;

.field public final LLJJLIIIJLLLLLLLZ:LX/0RwR;

.field public final LLJL:LX/0RwT;

.field public LLJLIL:LX/0RwC;

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RwW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:J

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0S1t;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/110k;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIIIIL:LX/0Ytf;

.field public final LLLIIIL:LX/0RwU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    sget-object v0, LX/0RwF;->LIZ:LX/0RwF;

    sget-object v4, LX/0RwI;->LIZ:LX/0RwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJIL:LX/0RwH;

    new-instance v7, LX/0RwJ;

    invoke-direct {v7}, LX/0RwJ;-><init>()V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    new-instance v3, LX/0RwL;

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v1

    new-instance v0, LX/0RwM;

    invoke-direct {v0, p0}, LX/0RwM;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v7, v4, v1, v0}, LX/0RwL;-><init>(LX/0RwJ;LX/0RwH;Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;LX/0RwM;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    new-instance v5, LX/0P30;

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v1

    new-instance v0, LX/0RwN;

    invoke-direct {v0, p0}, LX/0RwN;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, p1, v7, v1, v0}, LX/0P30;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0RwJ;Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;LX/0RwN;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJLIIL:LX/0P30;

    new-instance v2, LX/0RwO;

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v1

    new-instance v0, LX/0RwP;

    invoke-direct {v0, p0}, LX/0RwP;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/0RwO;-><init>(Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;LX/0RwP;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJL:LX/0RwO;

    new-instance v6, LX/0RwR;

    invoke-direct {v6, v7, v4}, LX/0RwR;-><init>(LX/0RwJ;LX/0RwH;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJLIIIJLLLLLLLZ:LX/0RwR;

    new-instance v0, LX/0RwT;

    invoke-direct {v0}, LX/0RwT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJL:LX/0RwT;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLL:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJZIJLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLFZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLI:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLIIII:Ljava/util/List;

    new-instance v2, LX/0RwU;

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v1

    new-instance v0, LX/0RwV;

    invoke-direct {v0, p0}, LX/0RwV;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/0RwU;-><init>(Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;LX/0RwV;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLIIIL:LX/0RwU;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v7, LX/0RwW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0RwX;->NODE_CREATE:LX/0RwX;

    invoke-direct {v7, v1, v2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RwY;

    invoke-direct {v0, p0}, LX/0RwY;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iput-object v0, v6, LX/0RwR;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->timeout:J

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0RwR;->LIZLLL:Z

    iget-object v0, v6, LX/0RwR;->LJ:LX/0RwS;

    invoke-virtual {v4, v1, v2, v0}, LX/0RwI;->LIZ(JLX/0RwS;)V

    new-instance v0, LX/0Rwf;

    invoke-direct {v0, p0}, LX/0Rwf;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iput-object v0, v5, LX/0P30;->LJIIIIZZ:LX/0Rwf;

    new-instance v0, LX/0Oz2;

    invoke-direct {v0, p0}, LX/0Oz2;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iput-object v0, v5, LX/0P30;->LJIIIZ:LX/0Oz2;

    new-instance v0, LX/0Oz3;

    invoke-direct {v0, p0}, LX/0Oz3;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iput-object v0, v3, LX/0RwL;->LJI:LX/0Oz3;

    new-instance v0, LX/0Rwg;

    invoke-direct {v0, p0}, LX/0Rwg;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iput-object v0, v3, LX/0RwL;->LJII:LX/0Rwg;

    return-void
.end method

.method public static LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;LX/0S4J;)V
    .locals 33

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0S4J;->RENDER_FINISH:LX/0S4J;

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJLIIL()V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_65

    iput-boolean v3, v1, LX/0RwJ;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJLJLI()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIJ(LX/02LM;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_29

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_29

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZ:Z

    if-ne v0, v3, :cond_29

    const/16 v19, 0x1

    :goto_0
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/0S4X;

    invoke-direct {v1, v2}, LX/0S4X;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0RwX;->START_PAGE_OPEN:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RwW;

    sget-object v0, LX/0RwX;->END_PAGE_OPEN:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RwW;

    sget-object v0, LX/0RwX;->START_NETWORK:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RwW;

    sget-object v0, LX/0RwX;->END_NETWORK_SUCCESS:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RwW;

    sget-object v0, LX/0RwX;->END_NETWORK_FAIL:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RwW;

    sget-object v0, LX/0RwX;->END_RENDER:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RwW;

    sget-object v0, LX/0RwX;->END_LCP_RENDER:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RwW;

    sget-object v0, LX/0RwX;->PAGE_EXIT:LX/0RwX;

    invoke-virtual {v1, v0, v6}, LX/0S4X;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RwW;

    const-wide/16 v7, 0x0

    const-wide/16 v15, -0x1

    if-eqz v4, :cond_28

    if-eqz v3, :cond_28

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    move-wide/from16 v17, v0

    iget-wide v0, v4, LX/0RwW;->LIZ:J

    sub-long v17, v17, v0

    cmp-long v0, v17, v7

    if-gez v0, :cond_1

    const-wide/16 v17, -0x1

    :cond_1
    :goto_1
    if-eqz v5, :cond_10

    if-nez v10, :cond_11

    if-eqz v11, :cond_e

    iget-wide v7, v5, LX/0RwW;->LIZ:J

    iget-wide v0, v11, LX/0RwW;->LIZ:J

    :goto_2
    sub-long/2addr v7, v0

    :goto_3
    if-eqz v9, :cond_d

    iget-wide v11, v9, LX/0RwW;->LIZ:J

    iget-wide v0, v5, LX/0RwW;->LIZ:J

    sub-long/2addr v11, v0

    if-eqz v4, :cond_b

    iget-wide v0, v4, LX/0RwW;->LIZ:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v5, v9, LX/0RwW;->LIZ:J

    sub-long/2addr v5, v0

    :goto_5
    if-eqz v14, :cond_a

    if-eqz v4, :cond_8

    iget-wide v0, v4, LX/0RwW;->LIZ:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v3, v14, LX/0RwW;->LIZ:J

    sub-long/2addr v3, v0

    :goto_7
    iget-wide v0, v14, LX/0RwW;->LIZ:J

    iget-wide v9, v9, LX/0RwW;->LIZ:J

    sub-long/2addr v0, v9

    :goto_8
    new-instance v9, LX/0S4b;

    sget-object v10, LX/0S4Z;->NETWORK_FAIL:LX/0S4Z;

    invoke-virtual {v10}, LX/0S4Z;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 p0, 0x1

    move-object/from16 v19, v9

    move-wide/from16 v20, v17

    move-wide/from16 v22, v7

    move-wide/from16 v24, v11

    move-wide/from16 v26, v0

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    invoke-direct/range {v19 .. v33}, LX/0S4b;-><init>(JJJJJJLjava/lang/String;Z)V

    :goto_9
    move-object/from16 v31, v9

    iget-wide v0, v9, LX/0S4b;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLL:J

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLFF:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJL:LX/0RwO;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v0, v0, LX/0RwL;->LJ:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLF:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v2

    :goto_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJZIJLIL:Ljava/util/Map;

    :goto_d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_3
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_2a

    check-cast v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v6, :cond_2a

    goto :goto_c

    :cond_4
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJZIJLIL:Ljava/util/Map;

    goto :goto_d

    :cond_6
    const-string v10, "location_performance_track"

    goto :goto_b

    :cond_7
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_a

    :cond_8
    if-eqz v3, :cond_9

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    goto/16 :goto_6

    :cond_9
    const-wide/16 v3, -0x1

    goto/16 :goto_7

    :cond_a
    const-wide/16 v0, -0x1

    const-wide/16 v3, -0x1

    goto/16 :goto_8

    :cond_b
    if-eqz v3, :cond_c

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    goto/16 :goto_4

    :cond_c
    const-wide/16 v5, -0x1

    goto/16 :goto_5

    :cond_d
    const-wide/16 v11, -0x1

    const-wide/16 v0, -0x1

    const-wide/16 v5, -0x1

    const-wide/16 v3, -0x1

    goto/16 :goto_8

    :cond_e
    if-eqz v3, :cond_f

    iget-wide v7, v5, LX/0RwW;->LIZ:J

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    goto/16 :goto_2

    :cond_f
    const-wide/16 v7, -0x1

    goto/16 :goto_3

    :cond_10
    if-eqz v10, :cond_27

    :cond_11
    if-eqz v11, :cond_26

    iget-wide v7, v10, LX/0RwW;->LIZ:J

    iget-wide v0, v11, LX/0RwW;->LIZ:J

    :goto_f
    sub-long/2addr v7, v0

    :goto_10
    xor-int/lit8 p0, v19, 0x1

    if-eqz v9, :cond_1e

    if-eqz v19, :cond_1b

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0RwW;

    iget-object v1, v0, LX/0RwW;->LIZIZ:LX/0RwX;

    sget-object v0, LX/0RwX;->NODE_CREATE:LX/0RwX;

    if-ne v1, v0, :cond_12

    :goto_11
    check-cast v10, LX/0RwW;

    if-eqz v10, :cond_1d

    iget-wide v5, v9, LX/0RwW;->LIZ:J

    iget-wide v0, v10, LX/0RwW;->LIZ:J

    :goto_12
    sub-long/2addr v5, v0

    :goto_13
    sget-object v0, LX/0S4Z;->RENDER_FINISH:LX/0S4Z;

    invoke-virtual {v0}, LX/0S4Z;->getValue()Ljava/lang/String;

    move-result-object v32

    if-eqz v19, :cond_17

    add-long v0, v5, v7

    :goto_14
    if-eqz v14, :cond_15

    iget-wide v10, v14, LX/0RwW;->LIZ:J

    iget-wide v12, v9, LX/0RwW;->LIZ:J

    sub-long/2addr v10, v12

    if-eqz v19, :cond_13

    add-long v3, v10, v5

    add-long/2addr v3, v7

    :goto_15
    new-instance v9, LX/0S4b;

    move-object/from16 v19, v9

    move-wide/from16 v20, v17

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v10

    move-wide/from16 v28, v0

    move-wide/from16 v30, v3

    invoke-direct/range {v19 .. v33}, LX/0S4b;-><init>(JJJJJJLjava/lang/String;Z)V

    goto/16 :goto_9

    :cond_13
    if-eqz v4, :cond_14

    iget-wide v3, v4, LX/0RwW;->LIZ:J

    :goto_16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v3, v14, LX/0RwW;->LIZ:J

    sub-long/2addr v3, v12

    goto :goto_15

    :cond_14
    if-eqz v3, :cond_16

    iget-wide v3, v3, LX/0RwW;->LIZ:J

    goto :goto_16

    :cond_15
    const-wide/16 v10, -0x1

    :cond_16
    const-wide/16 v3, -0x1

    goto :goto_15

    :cond_17
    if-eqz v4, :cond_18

    iget-wide v0, v4, LX/0RwW;->LIZ:J

    :goto_17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v0, v9, LX/0RwW;->LIZ:J

    sub-long/2addr v0, v10

    goto :goto_14

    :cond_18
    if-eqz v3, :cond_19

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    goto :goto_17

    :cond_19
    const-wide/16 v0, -0x1

    goto :goto_14

    :cond_1a
    const/4 v10, 0x0

    goto :goto_11

    :cond_1b
    if-eqz v10, :cond_1c

    iget-wide v5, v9, LX/0RwW;->LIZ:J

    iget-wide v0, v10, LX/0RwW;->LIZ:J

    goto :goto_12

    :cond_1c
    if-eqz v3, :cond_1d

    iget-wide v5, v9, LX/0RwW;->LIZ:J

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    sub-long/2addr v5, v0

    goto :goto_13

    :cond_1d
    const-wide/16 v5, -0x1

    goto :goto_13

    :cond_1e
    if-eqz v10, :cond_21

    if-eqz v4, :cond_1f

    iget-wide v0, v4, LX/0RwW;->LIZ:J

    :goto_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_20

    if-eqz v6, :cond_20

    iget-wide v0, v6, LX/0RwW;->LIZ:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    :goto_19
    sget-object v3, LX/0S4Z;->RENDER:LX/0S4Z;

    invoke-virtual {v3}, LX/0S4Z;->getValue()Ljava/lang/String;

    move-result-object v32

    :goto_1a
    move-wide v3, v0

    const-wide/16 v5, -0x1

    const-wide/16 v10, -0x1

    goto :goto_15

    :cond_1f
    if-eqz v3, :cond_20

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    goto :goto_18

    :cond_20
    const-wide/16 v0, -0x1

    goto :goto_19

    :cond_21
    if-eqz v3, :cond_24

    if-eqz v4, :cond_23

    iget-wide v3, v4, LX/0RwW;->LIZ:J

    :goto_1b
    if-eqz v6, :cond_22

    iget-wide v0, v6, LX/0RwW;->LIZ:J

    sub-long/2addr v0, v3

    :goto_1c
    sget-object v3, LX/0S4Z;->NETWORK:LX/0S4Z;

    invoke-virtual {v3}, LX/0S4Z;->getValue()Ljava/lang/String;

    move-result-object v32

    goto :goto_1a

    :cond_22
    const-wide/16 v0, -0x1

    goto :goto_1c

    :cond_23
    iget-wide v3, v3, LX/0RwW;->LIZ:J

    goto :goto_1b

    :cond_24
    if-eqz v6, :cond_25

    if-eqz v4, :cond_25

    iget-wide v0, v6, LX/0RwW;->LIZ:J

    iget-wide v3, v4, LX/0RwW;->LIZ:J

    sub-long/2addr v0, v3

    :goto_1d
    sget-object v3, LX/0S4Z;->PAGE_OPEN:LX/0S4Z;

    invoke-virtual {v3}, LX/0S4Z;->getValue()Ljava/lang/String;

    move-result-object v32

    goto :goto_1a

    :cond_25
    const-wide/16 v0, -0x1

    goto :goto_1d

    :cond_26
    if-eqz v3, :cond_27

    iget-wide v7, v10, LX/0RwW;->LIZ:J

    iget-wide v0, v3, LX/0RwW;->LIZ:J

    goto/16 :goto_f

    :cond_27
    const-wide/16 v7, -0x1

    goto/16 :goto_10

    :cond_28
    const-wide/16 v17, -0x1

    goto/16 :goto_1

    :cond_29
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLFZ:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLI:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLFFI:Ljava/lang/String;

    new-instance v20, LX/0S4c;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, LX/0S4c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "instance_id"

    move-object/from16 v0, v30

    invoke-static {v3, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v9, LX/0S4b;->LIZ:J

    cmp-long v6, v0, v15

    if-gez v6, :cond_2b

    const-wide/16 v0, -0x1

    :cond_2b
    const-string v6, "page_open"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0S4b;->LIZIZ:J

    cmp-long v6, v0, v15

    if-gez v6, :cond_2c

    const-wide/16 v0, -0x1

    :cond_2c
    const-string v6, "network_data_parse"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0S4b;->LIZJ:J

    cmp-long v6, v0, v15

    if-gez v6, :cond_2d

    const-wide/16 v0, -0x1

    :cond_2d
    const-string v6, "render"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0S4b;->LIZLLL:J

    cmp-long v6, v0, v15

    if-gez v6, :cond_2e

    const-wide/16 v0, -0x1

    :cond_2e
    const-string v6, "lcp_render"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0S4b;->LJ:J

    cmp-long v6, v0, v15

    if-gez v6, :cond_2f

    const-wide/16 v0, -0x1

    :cond_2f
    const-string v6, "first_frame"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/0S4b;->LJFF:J

    cmp-long v6, v0, v15

    if-gez v6, :cond_30

    const-wide/16 v0, -0x1

    :cond_30
    const-string v6, "lcp_duration"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    iget-object v0, v9, LX/0S4b;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "report_method"

    invoke-virtual/range {p1 .. p1}, LX/0S4J;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0RwO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v19, "1"

    const-string v18, "0"

    if-eqz v0, :cond_32

    move-object/from16 v1, v19

    :goto_1e
    const-string v0, "has_lcp_node"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v4, LX/0RwO;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/11hq;

    iget-object v0, v0, LX/11hq;->LIZLLL:LX/02zD;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6t;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/0S6t;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_32
    move-object/from16 v1, v18

    goto :goto_1e

    :cond_33
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_34
    :goto_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v12, "type"

    const-string v9, "identifier"

    if-eqz v0, :cond_36

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11hq;

    iget-object v0, v13, LX/11hq;->LIZLLL:LX/02zD;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S6t;

    if-eqz v7, :cond_34

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "success"

    iget-object v0, v7, LX/0S6t;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0S6t;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, LX/11hq;->LIZ:LX/11iH;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/11iH;->getValue()I

    move-result v0

    :goto_21
    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, v7, LX/0S6t;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_20

    :cond_35
    const/4 v0, 0x0

    goto :goto_21

    :cond_36
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_37

    const/4 v14, 0x0

    :cond_37
    const-string v0, "lcp_node_failed"

    invoke-static {v3, v0, v14}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RwO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :cond_38
    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11hq;

    iget-object v0, v13, LX/11hq;->LIZLLL:LX/02zD;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6t;

    :goto_23
    if-eqz v4, :cond_3a

    iget-object v0, v4, LX/11hq;->LIZLLL:LX/02zD;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6t;

    if-eqz v0, :cond_3a

    iget-wide v6, v0, LX/0S6t;->LIZLLL:J

    :goto_24
    if-eqz v1, :cond_39

    iget-wide v0, v1, LX/0S6t;->LIZLLL:J

    :goto_25
    cmp-long v14, v0, v6

    if-lez v14, :cond_38

    move-object v4, v13

    goto :goto_22

    :cond_39
    const-wide/16 v0, 0x0

    goto :goto_25

    :cond_3a
    const-wide/16 v6, 0x0

    goto :goto_24

    :cond_3b
    const/4 v1, 0x0

    goto :goto_23

    :cond_3c
    if-eqz v4, :cond_40

    iget-object v0, v4, LX/11hq;->LIZLLL:LX/02zD;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6t;

    if-eqz v1, :cond_40

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, LX/0S6t;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3d

    const-string v0, ""

    :cond_3d
    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/11hq;->LIZ:LX/11iH;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/11iH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, LX/11hq;->LJ:Ljava/lang/Long;

    invoke-static {v0}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v6

    const-string/jumbo v0, "start_ts"

    invoke-virtual {v13, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v1, LX/0S6t;->LIZLLL:J

    const-string v4, "end_ts"

    invoke-virtual {v13, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "lcp_node_render_time"

    sub-long/2addr v0, v6

    invoke-virtual {v13, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_27
    const-string v0, "last_lcp_node_info"

    invoke-static {v3, v0, v13}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "predicate_type"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/0S4b;->LJII:Z

    if-nez v0, :cond_3e

    move-object/from16 v19, v18

    :cond_3e
    const-string v1, "is_first_screen"

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_28

    :cond_3f
    const/4 v0, 0x0

    goto :goto_26

    :cond_40
    const/4 v13, 0x0

    goto :goto_27

    :cond_41
    const-string v0, "data_source"

    invoke-static {v0, v11, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_29

    :cond_42
    sget-object v0, LX/0Jl3;->LIZIZ:LX/0Jl3;

    invoke-virtual {v0}, LX/0Jl3;->LIZLLL()Lcom/ss/android/ugc/aweme/service/ILocationPrfService;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0S4d;

    invoke-direct {v0, v3}, LX/0S4d;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ILocationPrfService;->LIZ()V

    :cond_43
    :try_start_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    const-string v1, "biz_common_params"

    invoke-static/range {v23 .. v23}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_45

    const-string/jumbo v1, "tech_common_params"

    invoke-static/range {v22 .. v22}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_45
    const/4 v0, 0x0

    goto :goto_2a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    new-instance v4, LX/0S4f;

    sget-object v5, LX/0RwX;->START_PAGE_OPEN:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_2c
    sget-object v5, LX/0RwX;->END_PAGE_OPEN:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_2d
    sget-object v5, LX/0RwX;->START_NETWORK:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_2e
    sget-object v5, LX/0RwX;->END_NETWORK_SUCCESS:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-nez v0, :cond_53

    sget-object v5, LX/0RwX;->END_NETWORK_FAIL:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-nez v0, :cond_53

    const/16 v26, 0x0

    :goto_2f
    sget-object v5, LX/0RwX;->END_RENDER:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_30
    sget-object v5, LX/0RwX;->START_COMPONENT_CREATE:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_31
    sget-object v5, LX/0RwX;->END_COMPONENT_CREATE:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_32
    sget-object v5, LX/0RwX;->END_LCP_RENDER:LX/0RwX;

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, LX/0S4c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwW;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_33
    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v30}, LX/0S4f;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v23, :cond_4e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_34
    const-string v5, "page_open_start_ts"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v24, :cond_4d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_35
    const-string v5, "page_open_end_ts"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v25, :cond_4c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_36
    const-string v5, "network_start_ts"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v26, :cond_4b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_37
    const-string v5, "network_end_ts"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v27, :cond_4a

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_38
    const-string v5, "render_end_ts"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v30, :cond_49

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_39
    const-string v5, "lcp_end_ts"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v28, :cond_48

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3a
    const-string v5, "component_created_start_ts"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v29, :cond_46

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_46
    const-string v5, "component_created_end_ts"

    move-wide v0, v15

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_47

    if-eqz v1, :cond_47

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_48
    const-wide/16 v0, -0x1

    goto :goto_3a

    :cond_49
    const-wide/16 v0, -0x1

    goto :goto_39

    :cond_4a
    const-wide/16 v0, -0x1

    goto :goto_38

    :cond_4b
    const-wide/16 v0, -0x1

    goto :goto_37

    :cond_4c
    const-wide/16 v0, -0x1

    goto :goto_36

    :cond_4d
    const-wide/16 v0, -0x1

    goto/16 :goto_35

    :cond_4e
    const-wide/16 v0, -0x1

    goto/16 :goto_34

    :cond_4f
    const/16 v30, 0x0

    goto/16 :goto_33

    :cond_50
    const/16 v29, 0x0

    goto/16 :goto_32

    :cond_51
    const/16 v28, 0x0

    goto/16 :goto_31

    :cond_52
    const/16 v27, 0x0

    goto/16 :goto_30

    :cond_53
    invoke-static {v0}, LX/0S4g;->LIZ(LX/0RwW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_2f

    :cond_54
    const/16 v25, 0x0

    goto/16 :goto_2e

    :cond_55
    const/16 v24, 0x0

    goto/16 :goto_2d

    :cond_56
    const/16 v23, 0x0

    goto/16 :goto_2c

    :cond_57
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_58
    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZ:Z

    if-eqz v0, :cond_58

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_59
    new-instance v0, LX/0ZCb;

    invoke-direct {v0}, LX/0ZCb;-><init>()V

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ready_children"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_5c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5d

    const-string v1, "ready_children_instance_ids"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0S4b;->LJI:Ljava/lang/String;

    sget-object v0, LX/0S4Z;->RENDER_FINISH:LX/0S4Z;

    invoke-virtual {v0}, LX/0S4Z;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLIIII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_5e
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLIIIIL:LX/0Ytf;

    if-eqz v4, :cond_5f

    iget v0, v4, LX/0Ytf;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "viewport_coverage"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rendered_modules_count"

    iget v0, v4, LX/0Ytf;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "total_modules_count"

    iget v0, v4, LX/0Ytf;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5f
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJL:LX/0RwT;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLII:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v10, v0, v5}, LX/09Y1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const/4 v4, 0x0

    :cond_60
    new-instance v0, LX/0S4i;

    invoke-direct {v0, v2}, LX/0S4i;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    if-eqz v3, :cond_62

    sget-object v1, LX/0RwX;->END_LCP_RENDER:LX/0RwX;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJIJIIJI(LX/0RwX;Ljava/lang/String;)LX/0RwW;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-wide v0, v0, LX/0RwW;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_61
    invoke-interface {v3, v4}, LX/0RwC;->LJJIIJZLJL(Ljava/lang/Long;)V

    :cond_62
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJIL:LX/0RwH;

    new-instance v0, LX/0S4j;

    invoke-direct {v0, v2}, LX/0S4j;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    invoke-interface {v1, v0}, LX/0RwH;->post(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJLIIIJLLLLLLLZ:LX/0RwR;

    iget-object v1, v0, LX/0RwR;->LIZIZ:LX/0RwH;

    iget-object v0, v0, LX/0RwR;->LJ:LX/0RwS;

    invoke-interface {v1, v0}, LX/0RwH;->LIZIZ(LX/0RwS;)V

    return-void

    :cond_63
    :try_start_2
    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/110k;

    invoke-interface {v0, v3}, LX/110k;->LIZIZ(Lorg/json/JSONObject;)V

    goto :goto_40

    :cond_64
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_41
    sget-object v0, LX/0IQV;->LIZ:LX/03SV;

    const/4 v4, 0x0

    invoke-static {v10, v3, v5}, LX/0IQV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/110k;

    invoke-interface {v0, v3}, LX/110k;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_42

    :cond_65
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RwJ;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, LX/0RwW;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0RwX;->START_NETWORK:LX/0RwX;

    invoke-direct {v3, v1, v2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final LIZIZ(LX/0RwW;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "prfTracker() should not be called on TrackerImplV2. This indicates a mixed V1/V2 tree which should be prevented by TrackerExt.kt."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v1, v0, LX/0RwL;->LJFF:Ljava/util/Set;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLF:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11hq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/11hq;

    invoke-direct {v3}, LX/11hq;-><init>()V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJL:LX/0RwO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v1, v0, LX/0RwJ;->LIZJ:Z

    iget-object v0, v2, LX/0RwO;->LIZ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0RwO;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ydd;

    invoke-direct {v0, v3}, LX/0Ydd;-><init>(LX/11hq;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0RwO;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ydg;

    invoke-direct {v0, v3}, LX/0Ydg;-><init>(LX/11hq;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0RwO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLF:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILLIIL(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0S1t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RwJ;->LIZJ:Z

    if-nez v0, :cond_0

    new-instance v5, Lb6;

    invoke-direct {v5}, Lb6;-><init>()V

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJLIIL:LX/0P30;

    iget-object v1, v6, LX/0P30;->LIZIZ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RwJ;->LIZJ:Z

    if-nez v0, :cond_0

    new-instance v4, LX/0Rwl;

    invoke-direct {v4, v6, v5}, LX/0Rwl;-><init>(LX/0P30;Lb6;)V

    invoke-virtual {v5}, Lb6;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v1, v6, LX/0P30;->LJFF:Ljava/util/Map;

    invoke-virtual {v5}, Lb6;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0P30;->LJ:Ljava/util/Map;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/view/ViewTreeObserver;

    invoke-virtual {v5}, Lb6;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0P30;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIII(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RwJ;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLL:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Ljava/lang/Long;)V
    .locals 25

    new-instance v0, LX/0Ydt;

    move-object/from16 v8, p0

    invoke-direct {v0, v8}, LX/0Ydt;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZ:Z

    const/4 v11, 0x0

    if-nez v0, :cond_11

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    if-nez v0, :cond_11

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLIIIL:LX/0RwU;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v15, v1, LX/0RwL;->LJ:Ljava/util/List;

    iget-object v1, v7, LX/0RwU;->LIZ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableViewportCoverageReport:Z

    if-eqz v1, :cond_9

    if-nez v0, :cond_1

    move-object v0, v15

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    :cond_1
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v6, v0

    if-lez v6, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v1, v7, LX/0RwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1KbD;

    invoke-direct {v0, v10, v6, v15, v7}, LX/1KbD;-><init>(Landroid/graphics/Rect;ILjava/util/List;LX/0RwU;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v1, v7, LX/0RwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Y09;

    invoke-direct {v0, v5}, LX/0Y09;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget v0, v14, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/03KK;->element:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_6

    iget-object v1, v7, LX/0RwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Y0A;

    invoke-direct {v0, v5}, LX/0Y0A;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, LX/0RwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Y0B;

    invoke-direct {v0, v5}, LX/0Y0B;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v2, v0

    int-to-float v1, v2

    int-to-float v0, v6

    div-float/2addr v1, v0

    iget-object v12, v7, LX/0RwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0YAH;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0YAH;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IF)V

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, v7, LX/0RwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0YAG;

    invoke-direct {v0, v5, v3}, LX/0YAG;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :goto_1
    int-to-float v4, v2

    int-to-float v0, v6

    div-float/2addr v4, v0

    iget-object v0, v7, LX/0RwU;->LIZ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->viewportCoverageThreshold:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_b

    const/4 v3, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v7, LX/0RwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/1KbE;

    move/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v20, v3

    move/from16 v17, v6

    move/from16 v16, v2

    invoke-direct/range {v13 .. v24}, LX/1KbE;-><init>(LX/03KK;Ljava/util/List;IIFLX/0RwU;ZJJ)V

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0Ytf;

    iget v1, v14, LX/03KK;->element:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v4, v3, v1, v0}, LX/0Ytf;-><init>(FZII)V

    :goto_3
    new-instance v0, LX/0Yte;

    invoke-direct {v0, v2}, LX/0Yte;-><init>(LX/0Ytf;)V

    if-eqz v2, :cond_11

    iget-boolean v1, v2, LX/0Ytf;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    new-instance v0, LX/0Ytd;

    invoke-direct {v0, v2}, LX/0Ytd;-><init>(LX/0Ytf;)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLIIIIL:LX/0Ytf;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJJLI()V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0RwJ;->LIZLLL:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RwJ;->LIZLLL:Z

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, LX/0RwW;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v1

    sget-object v0, LX/0RwX;->END_LCP_RENDER:LX/0RwX;

    invoke-direct {v3, v1, v2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0S4J;->VIEWPORT_COVERAGE:LX/0S4J;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;LX/0S4J;)V

    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v0, LX/0UrI;

    invoke-direct {v0}, LX/0UrI;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_5
    if-ge v3, v4, :cond_f

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v9, :cond_e

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    sub-int/2addr v9, v12

    add-int/2addr v2, v9

    move v9, v0

    move v12, v1

    goto :goto_6

    :cond_f
    sub-int/2addr v9, v12

    add-int/2addr v2, v9

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    return-void

    :cond_11
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, LX/0RwL;->LIZJ(ILjava/lang/Long;)V

    return-void
.end method

.method public final LJJIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIIZI()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJLIIL:LX/0P30;

    iget-object v1, v2, LX/0P30;->LIZIZ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0RwJ;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0P30;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lb6;

    iget-object v1, v0, Lb6;->LIZJ:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lb6;

    if-eqz v2, :cond_1

    new-instance v0, LX/0Vaz;

    invoke-direct {v0}, LX/0Vaz;-><init>()V

    iput-object v0, v2, Lb6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIJ()V
    .locals 3

    sget-object v1, LX/0RwX;->END_RENDER:LX/0RwX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJIJIIJI(LX/0RwX;Ljava/lang/String;)LX/0RwW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0RwW;->LIZ:J

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJZ(JZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final LJJIJIIJI(LX/0RwX;Ljava/lang/String;)LX/0RwW;
    .locals 4

    sget-object v0, LX/0RwX;->END_NETWORK_SUCCESS:LX/0RwX;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v2, LX/0RwW;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1}, LX/0RwW;-><init>(JLX/0RwX;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RwW;

    iget-object v0, v0, LX/0RwW;->LIZIZ:LX/0RwX;

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v1, LX/0RwW;

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0RwC;->LJJIJIIJI(LX/0RwX;Ljava/lang/String;)LX/0RwW;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final LJJIZ(LX/110k;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLFZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJIL(LX/0RwC;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v0, v1, LX/0RwL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz p1, :cond_0

    iget-object v3, v1, LX/0RwL;->LJFF:Ljava/util/Set;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    sget-object v0, LX/0RwX;->END_LCP_RENDER:LX/0RwX;

    invoke-virtual {v2, v0}, LX/0RwL;->LIZIZ(LX/0RwX;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RwL;->LIZJ(ILjava/lang/Long;)V

    return-void
.end method

.method public final LJJJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJJJJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v0, v0, LX/0RwL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    invoke-virtual {v0}, LX/0RwL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iput-boolean v1, v0, LX/0RwJ;->LIZJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    sget-object v5, LX/0RwX;->END_RENDER:LX/0RwX;

    invoke-virtual {v0, v5}, LX/0RwL;->LIZIZ(LX/0RwX;)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v2, LX/0RwW;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-direct {v2, v0, v1, v5}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ydm;

    invoke-direct {v0, p0, v4}, LX/0Ydm;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJJJLIIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v0, v0, LX/0RwL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJLIIL()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJJLI()V

    return-void
.end method

.method public final LJJJLL(JZ)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0RwJ;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RwJ;->LIZLLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v1, LX/0RwW;

    sget-object v0, LX/0RwX;->END_LCP_RENDER:LX/0RwX;

    invoke-direct {v1, p1, p2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    sget-object v0, LX/0S4J;->BUSINESS_MANUALLY:LX/0S4J;

    :goto_0
    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;LX/0S4J;)V

    return-void

    :cond_0
    sget-object v0, LX/0S4J;->RENDER_FINISH:LX/0S4J;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJZ(JZ)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0RwJ;->LIZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RwJ;->LIZJ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v1, LX/0RwW;

    sget-object v0, LX/0RwX;->END_RENDER:LX/0RwX;

    invoke-direct {v1, p1, p2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJL:LX/0RwO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0RwO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJL:LX/0RwO;

    invoke-virtual {v0}, LX/0RwO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0S4F;

    invoke-direct {v0, p0, p3}, LX/0S4F;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;Z)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJLL(JZ)V

    return-void

    :cond_0
    new-instance v0, LX/0Ydn;

    invoke-direct {v0, p0, p3}, LX/0Ydn;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJIL:LX/0RwH;

    new-instance v0, LX/0Ypl;

    invoke-direct {v0, p0, p3}, LX/0Ypl;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;Z)V

    invoke-interface {v1, v0}, LX/0RwH;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJJL()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJL()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LJJLIIIJLJLI()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S1t;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0S1t;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLLFFI:Ljava/lang/String;

    :cond_0
    iget-boolean v2, v1, LX/0S1t;->LIZIZ:Z

    iget-wide v0, v1, LX/0S1t;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0RwJ;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RwJ;->LIZIZ:Z

    if-eqz v2, :cond_3

    sget-object v4, LX/0RwX;->END_NETWORK_SUCCESS:LX/0RwX;

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v2, LX/0RwW;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-direct {v2, v0, v1, v4}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    sget-object v4, LX/0RwX;->END_NETWORK_FAIL:LX/0RwX;

    goto :goto_0
.end method

.method public final LJJLIIJ(LX/02LM;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJL()Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0RwW;

    iget-object v1, v0, LX/0RwW;->LIZIZ:LX/0RwX;

    sget-object v0, LX/0RwX;->START_PAGE_OPEN:LX/0RwX;

    if-ne v1, v0, :cond_1

    move-object v6, v4

    :cond_2
    check-cast v6, LX/0RwW;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    iget-wide v4, v6, LX/0RwW;->LIZ:J

    cmp-long v0, v4, v7

    if-lez v0, :cond_4

    return-void

    :cond_3
    const-wide/16 v2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page_start_ts"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_4
    cmp-long v0, v2, v7

    if-lez v0, :cond_5

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v1, LX/0RwW;

    sget-object v0, LX/0RwX;->START_PAGE_OPEN:LX/0RwX;

    invoke-direct {v1, v2, v3, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v1, LX/0RwW;

    sget-object v0, LX/0RwX;->START_PAGE_OPEN:LX/0RwX;

    invoke-direct {v1, v2, v3, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RwJ;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0RwC;->LJJJIL(LX/0RwC;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    new-instance v0, LX/0Ydo;

    invoke-direct {v0, p0}, LX/0Ydo;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    return-void
.end method

.method public final lock()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RwJ;->LJ:Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    instance-of v0, p1, LX/0RxI;

    if-eqz v0, :cond_2

    check-cast p1, LX/0RxI;

    invoke-interface {p1}, LX/0RxI;->LIZ()LX/02LM;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIJ(LX/02LM;)V

    sget-object v4, LX/0RwX;->END_PAGE_OPEN:LX/0RwX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJIJIIJI(LX/0RwX;Ljava/lang/String;)LX/0RwW;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v2, LX/0RwW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, LX/0RwW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v1

    sget-object v0, LX/0RwX;->END_COMPONENT_CREATE:LX/0RwX;

    invoke-direct {v3, v1, v2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v0, v0, LX/0RwL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJLJLI()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, LX/0RwW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v1

    sget-object v0, LX/0RwX;->PAGE_EXIT:LX/0RwX;

    invoke-direct {v3, v1, v2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0S4J;->COMPONENT_RELEASE:LX/0S4J;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;LX/0S4J;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJLIIL:LX/0P30;

    invoke-virtual {v0}, LX/0P30;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJLIIL:LX/0P30;

    iget-object v0, v1, LX/0P30;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0P30;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJLIIL:LX/0P30;

    iget-object v0, v4, LX/0P30;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, v4, LX/0P30;->LJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final unlock()V
    .locals 2

    new-instance v0, LX/0Yds;

    invoke-direct {v0, p0}, LX/0Yds;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RwJ;->LJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJIIJZLJL(Ljava/lang/Long;)V

    return-void
.end method
