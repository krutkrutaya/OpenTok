.class public final LX/07wj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/07wl;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:I

.field public static LJIIIIZZ:LX/07wl;

.field public static LJIIIZ:LX/07wn;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/07wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07wj;

    const-string v0, "feed_page_settle_rule"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07wj;->LIZ:Ljava/util/Set;

    const-string v0, "feed_rt_end_callback_rule"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07wj;->LIZIZ:Ljava/util/Set;

    new-instance v2, LX/07wl;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-direct {v2, v1, v1, v0}, LX/07wl;-><init>(III)V

    sput-object v2, LX/07wj;->LIZJ:LX/07wl;

    sget-object v0, LX/07wl;->LJ:LX/07wl;

    sput-object v0, LX/07wj;->LJIIIIZZ:LX/07wl;

    sget-object v0, LX/07wn;->LIZJ:LX/07wn;

    sput-object v0, LX/07wj;->LJIIIZ:LX/07wn;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/07wo;

    invoke-direct {v0}, LX/07wo;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wj;->LJIIJ:LX/02zH;

    sget-object v0, LX/07wr;->LIZ:LX/07wr;

    sput-object v0, LX/07wj;->LJIIJJI:LX/07wr;

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    sget-boolean v0, LX/07wj;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07wj;->LJ:Z

    return v0

    :cond_0
    const/4 v3, 0x1

    sput-boolean v3, LX/07wj;->LIZLLL:Z

    sget-object v0, LX/1aMq;->LIZ:LX/1aMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isSupported"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1aMq;->LJ()LX/1aMs;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1FNx;

    invoke-direct {v1}, LX/1FNx;-><init>()V

    const-string/jumbo v0, "setDispatchSource"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v1, LX/1aMq;->LJIIJ:LX/1FO1;

    sget-object v0, LX/1aMq;->LJIIJJI:LX/1FO1;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1aMq;->LJIILIIL()V

    invoke-static {}, LX/1aMq;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close all windows, scenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1aMq;->LJI(J)Z

    :cond_2
    sget-object v1, LX/07wj;->LJIIJJI:LX/07wr;

    const-string/jumbo v0, "setGate"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v1, LX/1aMq;->LJIIL:LX/07wq;

    :cond_3
    sget-object v1, LX/1aN4;->LIZ:LX/1aN4;

    const-string/jumbo v0, "setListener"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v1, LX/1aMq;->LJIILIIL:LX/1aN7;

    :cond_4
    sput-boolean v3, LX/07wj;->LJ:Z

    return v3

    :cond_5
    return v1
.end method

.method public static LIZIZ()Z
    .locals 10

    invoke-static {}, LX/07wj;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    sget-boolean v0, LX/07wj;->LJFF:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    sput-boolean v4, LX/07wj;->LJFF:Z

    invoke-static {}, LX/0htK;->LIZ()Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    move-result-object v5

    new-instance v6, LX/1aN1;

    const/4 v9, 0x2

    new-array v7, v9, [LX/1aN2;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->handlerList:Ljava/util/List;

    sget-object v1, LX/0qBT;->LIZ:LX/0qBT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0qBT;->LIZ(Ljava/util/Collection;Z)LX/1aN2;

    move-result-object v0

    aput-object v0, v7, v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->callbackList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0qBT;->LIZ(Ljava/util/Collection;Z)LX/1aN2;

    move-result-object v0

    aput-object v0, v7, v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :cond_1
    aget-object v1, v7, v2

    sget-object v0, LX/0qBT;->LIZIZ:LX/0qBU;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0qBT;->LIZIZ:LX/0qBU;

    :goto_0
    const-string v0, "feed_page_settle_rule"

    invoke-direct {v6, v0, v1}, LX/1aN1;-><init>(Ljava/lang/String;LX/1aN2;)V

    invoke-static {v6}, LX/1aMq;->LJIIIIZZ(LX/1aN1;)V

    new-instance v3, LX/07wl;

    iget v2, v5, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxScanCount:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxMoveCount:I

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, LX/07wl;-><init>(III)V

    sput-object v3, LX/07wj;->LJIIIIZZ:LX/07wl;

    new-instance v3, LX/07wn;

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->minIntervalMs:J

    iget v0, v5, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxPassCount:I

    invoke-direct {v3, v1, v2, v0}, LX/07wn;-><init>(JI)V

    sput-object v3, LX/07wj;->LJIIIZ:LX/07wn;

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aN2;

    goto :goto_0

    :cond_5
    new-array v0, v8, [LX/1aN2;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aN2;

    new-instance v1, LX/1aN3;

    invoke-direct {v1, v0}, LX/1aN3;-><init>([LX/1aN2;)V

    goto :goto_0
.end method
