.class public final LX/17Ra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17Ra;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/17Rc;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:I

.field public static final LJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "LX/17Re;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/17Ra;

    invoke-direct {v0}, LX/17Ra;-><init>()V

    sput-object v0, LX/17Ra;->LIZ:LX/17Ra;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/17Ra;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/17Ra;->LIZJ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/17Ra;->LJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/17Ra;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;JLjava/util/Map;)Ljava/util/List;
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, LX/17Ra;->LJFF:Ljava/util/Map;

    move-wide v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_0

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    move-object v7, p3

    invoke-static/range {v2 .. v9}, LX/17Ra;->LIZIZ(Landroid/graphics/Rect;JLandroid/graphics/Rect;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Landroid/view/View;)V

    return-object v8
.end method

.method public static final LIZIZ(Landroid/graphics/Rect;JLandroid/graphics/Rect;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Landroid/view/View;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "J",
            "Landroid/graphics/Rect;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lwebcast/api/creator_succ/CreatorBuddyEvent;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p7

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    move-object/from16 v10, p0

    invoke-virtual {v2, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/17Ra;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Re;

    const/4 v9, 0x0

    move-object/from16 p0, p6

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-wide/from16 v11, p1

    move-object/from16 v15, p5

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/17Re;->LIZ:J

    cmp-long v4, v0, v11

    if-nez v4, :cond_4

    invoke-virtual {v2, v13}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v13, Landroid/graphics/Rect;->left:I

    if-gtz v0, :cond_4

    iget v0, v13, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_4

    iget v1, v13, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget v1, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_4

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    iget-object v0, v3, LX/17Re;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    iget-object v0, v3, LX/17Re;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v3, LX/17Re;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventType:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v15

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/17Ra;->LJFF(Lwebcast/api/creator_succ/CreatorBuddyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventType:I

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/17Ra;->LJI(ILjava/lang/String;)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v4

    iget-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    invoke-interface {v15, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbUniqId:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbUniqId:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbVersion:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbVersion:Ljava/lang/String;

    iget-wide v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyId:J

    iput-wide v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyId:J

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyScene:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyScene:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    iget-object v1, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    iget-wide v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->targetUserId:J

    iput-wide v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->targetUserId:J

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyEvent;->imMethod:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/creator_succ/CreatorBuddyEvent;->imMethod:Ljava/lang/String;

    move-object/from16 v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v7

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static/range {v10 .. v17}, LX/17Ra;->LIZIZ(Landroid/graphics/Rect;JLandroid/graphics/Rect;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static LIZJ()V
    .locals 7

    :cond_0
    :goto_0
    sget v1, LX/17Ra;->LIZLLL:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    sget-object v1, LX/17Ra;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17Rc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v4, LX/17Rc;->LIZIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-boolean v0, v4, LX/17Rc;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/17Rc;->LIZJ:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/17Rc;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iput-boolean v3, v4, LX/17Rc;->LJFF:Z

    sget v0, LX/17Ra;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/17Ra;->LIZLLL:I

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_crm_creator_buddy_feedback_enabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/17Ra;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/17Ra;->LIZLLL:I

    goto :goto_0

    :cond_2
    new-instance v1, LY/ACallableS364S0100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/ACallableS364S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    sget-object v2, LX/17Rb;->LL:LX/17Rb;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZLLL(Ljava/util/List;Ljava/util/Map;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/17Ra;->LJFF(Lwebcast/api/creator_succ/CreatorBuddyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-nez v3, :cond_4

    return-void

    :cond_4
    new-instance v2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;

    invoke-direct {v2}, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;-><init>()V

    iput-wide p2, v2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->roomId:J

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->clientVersion:J

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->lang:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-static {v2, p1}, LX/17Ra;->LJ(Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;Ljava/util/Map;)V

    invoke-static {}, LX/17Ra;->LIZJ()V

    :cond_6
    return-void
.end method

.method public static LJ(Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;Ljava/util/Map;)V
    .locals 11

    :try_start_0
    invoke-static {p0}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v6, v9

    :cond_0
    check-cast v6, [B

    const-string v3, "CreatorBuddy"

    if-nez v6, :cond_1

    const-string v0, "Unable to encode event batch"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    array-length v1, v6

    const/high16 v0, 0x10000

    const/4 v2, 0x1

    if-le v1, v0, :cond_5

    iget-object v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    iget-object v0, v0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, LX/17Ra;->LJFF:Ljava/util/Map;

    iget-wide v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, "Dropped oversized event"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-interface {v3, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-static {p0, p1}, LX/17Ra;->LJ(Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-static {p0, p1}, LX/17Ra;->LJ(Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    iget-object v0, v0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v2, LX/17Ra;->LJFF:Ljava/util/Map;

    iget-wide v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v9, Ljava/util/Set;

    :cond_9
    new-instance v5, LX/17Rc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-direct/range {v5 .. v10}, LX/17Rc;-><init>([BJLjava/util/Set;Ljava/util/Set;)V

    sget-object v4, LX/17Ra;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Rc;

    iget-boolean v0, v2, LX/17Rc;->LJFF:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/17Rc;->LIZJ:Ljava/util/Set;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/17Rc;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_a
    const-string v0, "Dropped oldest queued event batch"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz v9, :cond_c

    invoke-interface {v9, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-void
.end method

.method public static LJFF(Lwebcast/api/creator_succ/CreatorBuddyEvent;)Z
    .locals 12

    iget-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_c

    iget-wide v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->clientTsMs:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_c

    iget v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventType:I

    const/4 v4, 0x1

    if-gt v4, v1, :cond_c

    const/4 v0, 0x7

    if-ge v1, v0, :cond_c

    if-eq v1, v4, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_b

    iget-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v11, 0x1

    :cond_1
    return v11

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v1, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v6, 0x1

    :goto_1
    iget v1, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v1, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->userId:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    iget-wide v1, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->userId:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    if-eqz v7, :cond_6

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_1

    iget-object v0, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->userId:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    :cond_a
    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    return v4

    :cond_c
    return v11
.end method

.method public static LJI(ILjava/lang/String;)Lwebcast/api/creator_succ/CreatorBuddyEvent;
    .locals 3

    new-instance v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    invoke-direct {v2}, Lwebcast/api/creator_succ/CreatorBuddyEvent;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    iput p0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventType:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->clientTsMs:J

    iput-object p1, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->logId:Ljava/lang/String;

    return-object v2
.end method

.method public static LJII(Landroid/view/View;JLjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/17Ra;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/17Ra;->LJ:Ljava/util/WeakHashMap;

    new-instance v1, LX/17Re;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v2, p4

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/17Re;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(LX/17Ra;Landroid/view/View;JLjava/util/List;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p5

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p4

    move-wide v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/17Ra;->LJII(Landroid/view/View;JLjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
