.class public final LX/0Dyv;
.super LX/0Dyu;
.source "SourceFile"

# interfaces
.implements LX/0Apb;


# static fields
.field public static LLJL:I

.field public static LLJLIL:Ljava/lang/String;


# instance fields
.field public final LLJJJJ:LX/0AtY;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Dyu;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0AtY;

    invoke-direct {v0}, LX/0AtY;-><init>()V

    iput-object v0, p0, LX/0Dyv;->LLJJJJ:LX/0AtY;

    new-instance v0, LX/0HFN;

    invoke-direct {v0}, LX/0HFN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Dyv;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget v0, p0, LX/0Dyv;->LLJJJJJIL:I

    sput v0, LX/0Dyv;->LLJL:I

    iget-object v0, p0, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    sput-object v0, LX/0Dyv;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Dyv;->LLJJJJ:LX/0AtY;

    invoke-virtual {v0, p0}, LX/0AtY;->LIZ(LX/0Apb;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/1DSK;)V
    .locals 2

    iget-object v1, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BTW;->LJIIIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 1

    sget v0, LX/0Dyv;->LLJL:I

    iput v0, p0, LX/0Dyv;->LLJJJJJIL:I

    sget-object v0, LX/0Dyv;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Dyv;->LLJJJJ:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZIZ()V

    const-string v0, "paused"

    invoke-virtual {p0, v0}, LX/0Dyv;->LJIILLIIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dyv;->LLJJL:LX/038Y;

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0Dyv;->LJIILL()LX/1DSw;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/1DSw;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v0, v3, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, LX/0D7G;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v3, LX/0Dyv;->LLJJJJJIL:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LX/0Dyv;->LLJJJJJIL:I

    iget-object v0, v3, LX/0Dyv;->LLJJL:LX/038Y;

    if-eqz v0, :cond_1

    iget v0, v8, LX/1DSw;->LJ:I

    if-lt v4, v0, :cond_1

    const-string v0, "finished"

    invoke-virtual {v3, v0}, LX/0Dyv;->LJIILLIIL(Ljava/lang/String;)V

    :cond_1
    iget-object v6, v3, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v6, :cond_2

    iget v5, v3, LX/0Dyv;->LLJJJJJIL:I

    iget v4, v8, LX/1DSw;->LJ:I

    invoke-virtual {v6}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v4}, LX/036g;->LJJJLIIL(II)V

    :cond_2
    invoke-virtual {v3}, LX/0Dyv;->LJIILL()LX/1DSw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1DSw;->LIZ()Z

    move-result v4

    if-ne v4, v7, :cond_c

    iget v5, v3, LX/0Dyv;->LLJJJJJIL:I

    iget v4, v0, LX/1DSw;->LJ:I

    if-lt v5, v4, :cond_c

    invoke-virtual {v3}, LX/0Dyv;->LJIILL()LX/1DSw;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/1DSw;->LIZ()Z

    move-result v4

    if-ne v4, v7, :cond_9

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    new-instance v7, Lcom/bytedance/touchpoint/api/model/FeedAdsContent;

    new-instance v9, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;

    iget-object v10, v5, LX/1DSw;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v1

    :cond_3
    iget-object v11, v5, LX/1DSw;->LJI:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v1

    :cond_4
    iget-object v12, v5, LX/1DSw;->LJFF:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v1

    :cond_5
    iget-object v13, v5, LX/1DSw;->LJII:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v13, v1

    :cond_6
    iget v14, v5, LX/1DSw;->LIZLLL:I

    iget-object v15, v5, LX/1DSw;->LIZIZ:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object v15, v1

    :cond_7
    iget v4, v5, LX/1DSw;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move/from16 v16, v4

    invoke-direct/range {v9 .. v18}, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJ)V

    invoke-direct {v7, v9}, Lcom/bytedance/touchpoint/api/model/FeedAdsContent;-><init>(Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;)V

    new-instance v6, Lcom/bytedance/touchpoint/api/model/UserActionContent;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/touchpoint/api/model/UserActionContent;-><init>(Lcom/bytedance/touchpoint/api/model/FeedAdsContent;Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AdVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AntiCheatContent;Lcom/bytedance/touchpoint/api/model/FollowContent;Lcom/bytedance/touchpoint/api/model/EnterPageContent;)V

    iget-object v5, v3, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const-string/jumbo v4, "watch_feed_ads_time"

    invoke-static {v5, v4, v6, v8}, LX/1DVq;->LIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/UserActionContent;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v4, v0, LX/1DSw;->LJIIIIZZ:LX/1DSk;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/1DSk;->LIZ()V

    :cond_8
    iget-object v5, v3, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    if-eqz v5, :cond_9

    new-instance v4, LX/1DSj;

    invoke-direct {v4, v0}, LX/1DSj;-><init>(LX/1DSw;)V

    invoke-virtual {v5, v6, v4}, LX/0HCV;->LJIIL(Lcom/bytedance/touchpoint/api/model/TaskEventContent;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v6, v3, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v6, :cond_a

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v0, LX/0QDV;

    invoke-direct {v0}, LX/0QDV;-><init>()V

    invoke-virtual {v6, v4, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJL(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v0, v3, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0D7G;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public final LJIILL()LX/1DSw;
    .locals 2

    iget-object v0, p0, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0D7G;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DSw;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Dyv;->LLJJL:LX/038Y;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "running"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Dyv;->LJIILL()LX/1DSw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1DSw;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0D7G;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Dyv;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0Dyv;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
