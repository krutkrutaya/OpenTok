.class public final LX/0EIC;
.super LX/0EIB;
.source "SourceFile"

# interfaces
.implements LX/0Apb;


# instance fields
.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/0AtY;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AwT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Lorg/json/JSONObject;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Landroid/view/View;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0EIB;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0AtY;

    invoke-direct {v0}, LX/0AtY;-><init>()V

    iput-object v0, p0, LX/0EIC;->LLJJJJJIL:LX/0AtY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0EIC;->LLJJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0EIC;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0EIC;->LLJL:Ljava/lang/String;

    iput-object v0, p0, LX/0EIC;->LLLFZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0EIC;->LLLII:Ljava/util/List;

    return-void
.end method

.method public static LJIJJ(Lcom/bytedance/touchpoint/api/model/AntiCheatContent;)Lcom/bytedance/touchpoint/api/model/AntiCheatContent;
    .locals 11

    move-object v3, p0

    const-string/jumbo v0, "touch_point_debug_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "force_anti_cheat_user"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iget-boolean v6, v3, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->muteEnabled:Z

    iget-boolean v7, v3, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->autoDisplayEnabled:Z

    iget-boolean v8, v3, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->pipModeEnabled:Z

    iget-boolean v9, v3, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->watchVideoLengthLimited:Z

    iget-wide v10, v3, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->autoPlaySeconds:J

    new-instance v3, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    move v5, v4

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;-><init>(ZIZZZZJ)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0EIC;->LJIJ()Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Dx7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0, v1}, LX/0Dx7;->LIZLLL(Lcom/bytedance/touchpoint/api/model/TaskEvent;Lcom/bytedance/touchpoint/api/model/TaskEventContent;)V

    :goto_0
    sget-object v0, LX/0E0o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v0, "auto_play_task_time"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v0, LX/0E0o;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v0, LX/0Dx7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0}, LX/0Dx7;->LIZIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0EIC;->LLJJJJJIL:LX/0AtY;

    invoke-virtual {v0, p0}, LX/0AtY;->LIZ(LX/0Apb;)V

    sget-object v0, LX/0E0o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v0, "auto_play_task_time"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/0E0o;->LIZIZ:J

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/1DSK;)V
    .locals 7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->userActionContent:Lcom/bytedance/touchpoint/api/model/UserActionContent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->watchVideoTimeContent:Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;->videos:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/WatchedVideo;

    iget-object v3, v4, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->pageType:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemId:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "group_ids"

    invoke-static {v5}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->status:Lcom/bytedance/touchpoint/api/model/Status;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/Status;->status:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "task_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0BTW;->LJIIIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/0EIC;->LLJJJJ:I

    iget-object v1, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZJ:Ljava/lang/Integer;

    iput v2, p0, LX/0EIC;->LLJLIL:I

    iget-object v0, p0, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0Dx7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0}, LX/0Dx7;->LIZIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    iput v2, p0, LX/0EIC;->LLJLL:I

    iput-boolean v2, p0, LX/0EIC;->LLLFFI:Z

    const-string v0, ""

    iput-object v0, p0, LX/0EIC;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, LX/0EIC;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJ()V
    .locals 7

    sget-object v0, LX/0Dx7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0}, LX/0Dx7;->LIZJ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->userActionContent:Lcom/bytedance/touchpoint/api/model/UserActionContent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/UserActionContent;->watchVideoTimeContent:Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;->videos:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;

    iget v1, p0, LX/0EIC;->LLJJJJ:I

    iget v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->duration:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0EIC;->LLJJJJ:I

    iget-object v2, p0, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0EIC;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v3, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemId:Ljava/lang/String;

    new-instance v2, LX/0AwT;

    invoke-direct {v2}, LX/0AwT;-><init>()V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemId:Ljava/lang/String;

    iput-object v0, v2, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/0AwT;->LJII:Ljava/lang/String;

    iget v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemDuration:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/0AwT;->LJIIIIZZ:J

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->pageType:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/0AwT;->LIZ:Ljava/lang/String;

    iget v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->videoType:I

    iput v0, v2, LX/0AwT;->LIZLLL:I

    iget-boolean v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->isAds:Z

    iput-boolean v0, v2, LX/0AwT;->LIZJ:Z

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->paidCollectionId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v2, LX/0AwT;->LJIILIIL:Ljava/lang/String;

    iget v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->episodeNum:I

    iput v0, v2, LX/0AwT;->LJIILJJIL:I

    iget v0, v5, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->videoCnt:I

    iput v0, v2, LX/0AwT;->LJIILL:I

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/0EIB;->LJIIZILJ()V

    iget-object v0, p0, LX/0EIC;->LLJJJJJIL:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZIZ()V

    iget-object v1, p0, LX/0EIC;->LLLIIII:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0EIC;->LLLIIII:LX/040a;

    iget-object v0, p0, LX/0EIC;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EIC;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/0EIC;->LJIL()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Dyu;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0EIC;->LLJZ:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v2, v11}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Vh;->LJJIIJZLJL()D

    move-result-wide v3

    :goto_0
    invoke-virtual {v2, v11}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Vh;->LJJIJIIJI()Z

    move-result v2

    :goto_1
    cmpg-double v0, v3, v5

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    iput-boolean v11, v1, LX/0EIC;->LLJZ:Z

    iget-object v0, v1, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v0, :cond_5

    iput-object v9, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, LX/036g;->LJJIIJ(Z)V

    :cond_5
    iget-boolean v0, v1, LX/0EIC;->LLJZIJLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0EIC;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v11, v1, LX/0EIC;->LLJZIJLIL:Z

    :cond_6
    iget-boolean v0, v1, LX/0EIC;->LLLF:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0EIC;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, v1, LX/0EIC;->LLJL:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AwT;

    const-string v7, ""

    if-eqz v4, :cond_f

    iget v0, v1, LX/0EIC;->LLJLL:I

    int-to-long v2, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    iput-wide v2, v4, LX/0AwT;->LJIIJ:J

    iget-object v0, v1, LX/0Dyu;->LLJJJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Du7;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0k;

    invoke-virtual {v0, v4}, LX/0E0k;->LIZ(LX/0AwT;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0EIC;->LLLFFI:Z

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/0EIC;->LLLFZ:Ljava/lang/String;

    iget-object v0, v1, LX/0EIC;->LLJL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    iput-boolean v10, v1, LX/0EIC;->LLLFFI:Z

    iget-object v0, v1, LX/0EIC;->LLJL:Ljava/lang/String;

    iput-object v0, v1, LX/0EIC;->LLLFZ:Ljava/lang/String;

    iget-object v2, v1, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    const-string v5, ""

    const/4 v8, 0x0

    const/16 v3, 0x18

    move-object v4, v7

    move-object v6, v9

    move v7, v10

    move-object v9, v9

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    return-void

    :cond_d
    iget-object v2, v1, LX/0Dyu;->LLJJJ:Ljava/util/List;

    if-eqz v2, :cond_f

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E0k;

    invoke-virtual {v3}, LX/0E0k;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v4}, LX/0E0k;->LIZ(LX/0AwT;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_f
    iget v0, v1, LX/0EIC;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0EIC;->LLJJJJ:I

    iget-object v2, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZJ:Ljava/lang/Integer;

    iget v0, v1, LX/0EIC;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0EIC;->LLJLIL:I

    iget-object v3, v1, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v2, v1, LX/0EIC;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LX/0EIC;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0EIC;->LLJLL:I

    iget-object v3, v1, LX/0EIC;->LLJJL:Ljava/util/Map;

    iget-object v2, v1, LX/0EIC;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    const/16 v2, 0x14

    if-eqz v5, :cond_10

    iget v4, v1, LX/0EIC;->LLJJJJ:I

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4, v3}, LX/036g;->LJJJLIIL(II)V

    :cond_10
    iget v6, v1, LX/0EIC;->LLJJJJ:I

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->startEventConfig:Lcom/bytedance/touchpoint/api/model/StartEventConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/StartEventConfig;->showBubbleType:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    iget-boolean v0, v1, LX/0EIC;->LLLFF:Z

    const/16 v3, 0xd

    if-nez v0, :cond_13

    if-gt v6, v5, :cond_13

    if-ne v4, v3, :cond_13

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v7

    :cond_11
    invoke-static {v3, v0, v9}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    iget v0, v1, LX/0EIC;->LLJJJJ:I

    sub-int/2addr v5, v0

    if-ltz v5, :cond_13

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v3, "mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    mul-int/lit16 v0, v5, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    iget-object v12, v1, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v12, :cond_13

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v14, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v14, :cond_12

    move-object v14, v7

    :cond_12
    const/16 v13, 0xd

    move-object/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v19, v9

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    :cond_13
    iget-object v0, v1, LX/0EIC;->LLLI:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/0EIC;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TaskEventResponse;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v5, v1, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v5, :cond_15

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    const/16 v6, 0xd

    move-object v12, v9

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    :cond_15
    iget v3, v1, LX/0EIC;->LLJJJJ:I

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_16
    if-lt v3, v2, :cond_19

    invoke-virtual {v1}, LX/0EIC;->LJIJ()Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v4

    iput v11, v1, LX/0EIC;->LLJJJJ:I

    iget-object v2, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZJ:Ljava/lang/Integer;

    iput v11, v1, LX/0EIC;->LLJLIL:I

    iget-object v0, v1, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0Dx7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0}, LX/0Dx7;->LIZIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    iget-object v3, v1, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v3, :cond_17

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->startEventConfig:Lcom/bytedance/touchpoint/api/model/StartEventConfig;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/StartEventConfig;->showBubbleType:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    iget-object v0, v3, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    if-ne v2, v0, :cond_17

    iput-object v9, v3, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v0, v3, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v10}, LX/036g;->LJJIIJ(Z)V

    :cond_17
    iput-boolean v10, v1, LX/0EIC;->LLLFF:Z

    iput-object v9, v1, LX/0EIC;->LLLI:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v4, :cond_18

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1BzL;

    invoke-direct {v2, v1, v4, v9}, LX/1BzL;-><init>(LX/0EIC;Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_18
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string/jumbo v0, "timed_task_time_up"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_7

    :cond_1b
    const/16 v5, 0x14

    goto/16 :goto_6

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1d
    const/16 v5, 0x14

    goto/16 :goto_4

    :cond_1e
    const/16 v3, 0x14

    goto/16 :goto_3
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget v0, p0, LX/0EIC;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->retainNewDay:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLJ()V

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, LX/0E0o;->LIZIZ:J

    sget-object v0, LX/0E0o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJLJLI()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/06Z9;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJFF()V

    :cond_0
    invoke-super {p0, p1}, LX/0Dyu;->LJIILIIL(LX/06Z9;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJLI()V

    :cond_0
    return-void
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->status:Lcom/bytedance/touchpoint/api/model/Status;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/Status;->status:Ljava/lang/String;

    :goto_0
    const-string v0, "finished"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "complete"

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0EIC;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const-string/jumbo v0, "timing"

    return-object v0
.end method

.method public final LJIILLIIL(LX/0AwT;)V
    .locals 5

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/0HWO;->LIZ(LX/0AwT;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0EIB;->LJIIZILJ()V

    return-void

    :cond_0
    iget-object v1, p1, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_9

    move-object v0, v4

    :goto_0
    iput-object v0, p0, LX/0EIC;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0EIC;->LLJLIL:I

    iget-object v1, p0, LX/0EIC;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0EIC;->LLJLL:I

    iget-object v1, p1, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EIC;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0EIC;->LLJJJJJIL:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZJ()V

    sget-object v0, LX/1EvO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/1DXy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/0EIC;->LLJLLIL:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, LX/0EIC;->LLJLLIL:Z

    iget-object v1, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E0k;

    invoke-virtual {v2}, LX/0E0k;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cheat_block_valid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0E0k;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06X6;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    new-instance v0, LX/1CRt;

    invoke-direct {v0, p0}, LX/1CRt;-><init>(LX/0EIC;)V

    invoke-virtual {v1, v4, v2, v0}, LX/06X6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/0EIC;->LLJJJJJIL:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZLLL()V

    return-void
.end method

.method public final LJIJ()Lcom/bytedance/touchpoint/api/model/TaskEventContent;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0EIC;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v9, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0EIC;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0EIC;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AwT;

    if-eqz v6, :cond_0

    new-instance v8, Lcom/bytedance/touchpoint/api/model/WatchedVideo;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-wide v1, v6, LX/0AwT;->LJIIIIZZ:J

    long-to-int v11, v1

    iget-object v12, v6, LX/0AwT;->LIZ:Ljava/lang/String;

    iget v13, v6, LX/0AwT;->LIZLLL:I

    iget-boolean v14, v6, LX/0AwT;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v2, v6, LX/0AwT;->LJIILIIL:Ljava/lang/String;

    iget v1, v6, LX/0AwT;->LJIILJJIL:I

    iget v6, v6, LX/0AwT;->LJIILL:I

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, Lcom/bytedance/touchpoint/api/model/WatchedVideo;-><init>(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;

    invoke-direct {v8, v4}, Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mt_anti_cheating_debug"

    invoke-static {v1, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/1F7I;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    const-class v1, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    invoke-static {v2, v1}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v9, v5

    :cond_2
    check-cast v9, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    if-nez v9, :cond_3

    new-instance v9, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    const-wide/16 v16, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v9 .. v17}, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;-><init>(ZIZZZZJ)V

    :cond_3
    invoke-static {v9}, LX/0EIC;->LJIJJ(Lcom/bytedance/touchpoint/api/model/AntiCheatContent;)Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    move-result-object v14

    goto :goto_5

    :cond_4
    sget-object v6, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v6, v14}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/06Vh;->LJJIIJZLJL()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_2
    invoke-virtual {v6, v14}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/06Vh;->LJJIJIIJI()Z

    move-result v13

    :goto_3
    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v12

    sget-object v1, LX/1EvO;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/1DXy;->LIZ()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4
    new-instance v9, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    sget-wide v16, LX/0E0o;->LIZIZ:J

    move v15, v14

    invoke-direct/range {v9 .. v17}, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;-><init>(ZIZZZZJ)V

    invoke-static {v9}, LX/0EIC;->LJIJJ(Lcom/bytedance/touchpoint/api/model/AntiCheatContent;)Lcom/bytedance/touchpoint/api/model/AntiCheatContent;

    move-result-object v14

    :goto_5
    new-instance v6, Lcom/bytedance/touchpoint/api/model/UserActionContent;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/touchpoint/api/model/UserActionContent;-><init>(Lcom/bytedance/touchpoint/api/model/FeedAdsContent;Lcom/bytedance/touchpoint/api/model/WatchVideoTimeContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AdVideoContent;Lcom/bytedance/touchpoint/api/model/CommonVideoContent;Lcom/bytedance/touchpoint/api/model/AntiCheatContent;Lcom/bytedance/touchpoint/api/model/FollowContent;Lcom/bytedance/touchpoint/api/model/EnterPageContent;)V

    iget-object v1, v0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const-string/jumbo v0, "watch_video_time"

    invoke-static {v1, v0, v6, v5}, LX/1DVq;->LIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/UserActionContent;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, v0, LX/0EIC;->LLJLLL:Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    const-string v1, "risk_type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    :goto_6
    iget-object v2, v0, LX/0EIC;->LLJLLL:Lorg/json/JSONObject;

    if-eqz v2, :cond_8

    const-string v1, "reason"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v2, ""

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    const-string v1, "0"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "null"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v2, v3

    :cond_7
    if-lez v11, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    move-object v3, v5

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    goto :goto_3

    :cond_c
    move-object v4, v5

    goto/16 :goto_2

    :cond_d
    return-object v5
.end method

.method public final LJIJI()Z
    .locals 7

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x1020002

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0EIC;->LLL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0EIC;->LJIL()V

    :cond_1
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/1DRB;

    invoke-direct {v0, p0, v2}, LX/1DRB;-><init>(LX/0EIC;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0EIC;->LLL:Landroid/view/View;

    return v3

    :cond_2
    return v6

    :cond_3
    return v6
.end method

.method public final LJIJJLI(Lcom/bytedance/touchpoint/api/model/TaskEventResponse;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget v0, p0, LX/0EIC;->LLJJJJ:I

    sub-int/2addr v3, v0

    if-gez v3, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v3, 0x14

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    mul-int/lit16 v0, v3, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()V
    .locals 4

    iget-object v3, p0, LX/0EIC;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/0EIC;->LLL:Landroid/view/View;

    return-void
.end method
