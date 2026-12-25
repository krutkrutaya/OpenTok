.class public final LX/1m4v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public LIZJ:LX/1m5G;

.field public final LIZLLL:LX/03SV;

.field public final LJ:LX/049E;

.field public final LJFF:LX/1m4q;

.field public volatile LJI:LX/1m50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1m50<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJII:Ljava/lang/String;

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1mAE;

    invoke-direct {v0}, LX/1mAE;-><init>()V

    sput-object v0, LX/1m4v;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1m4v;->LIZ:J

    iput p1, p0, LX/1m4v;->LIZIZ:I

    new-instance v1, LX/1m5G;

    const/16 v0, 0x3fff

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, LX/1m5G;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1m4v;->LIZJ:LX/1m5G;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/1m4v;->LIZLLL:LX/03SV;

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v0, v0, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1m4v;->LJ:LX/049E;

    new-instance v0, LX/1m4q;

    invoke-direct {v0, v2}, LX/1m4q;-><init>(LX/03SV;)V

    iput-object v0, p0, LX/1m4v;->LJFF:LX/1m4q;

    const-string v0, ""

    iput-object v0, p0, LX/1m4v;->LJII:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/1m56;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1m4h;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    invoke-static {p0}, LX/1m57;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/DiscardQuestion;

    invoke-direct {v0, p1, v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/DiscardQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static LJI(LX/1m4v;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V
    .locals 4

    const/4 v0, 0x6

    iput v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    iput v2, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    :cond_0
    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0x9

    iput v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    iput v2, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIIZ:J

    return-void
.end method

.method public static LJII(LX/1m7D;LX/1m5G;)V
    .locals 11

    iget-object v1, p0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    const/4 v4, 0x1

    if-gtz v0, :cond_0

    iput v4, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    const-string v10, ""

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move v9, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    iget-object v3, p0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, p0, LX/1m7D;->LJIIJJI:LX/1m5U;

    iput v4, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1m5G;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1m5U;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sessionId:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :cond_3
    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    :cond_4
    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1m5G;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    :cond_1
    return-void
.end method

.method public static LJIIIZ(LX/1m7D;)V
    .locals 4

    iget-object v0, p0, LX/1m7D;->LJIILJJIL:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/16 v0, 0x9

    iput v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LJIIJJI(LX/1m7D;)V
    .locals 3

    invoke-virtual {p0}, LX/1m7D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/1m7D;->LIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v1, LX/1mCf;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1mCf;-><init>(LX/1m7D;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v2, v0, v1}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    :cond_1
    return-void
.end method

.method public static LJIIL(LX/1m4v;Ljava/util/List;LX/1m7D;)V
    .locals 5

    invoke-virtual {p2}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v1, LX/1mCn;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, v4, v0}, LX/1mCn;-><init>(Ljava/util/List;LX/1m7D;LX/1m5O;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v2, v0, v1}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    return-void
.end method

.method public static LJIILIIL(LX/1m4v;Ljava/util/List;LX/1m7D;ZLX/1m5O;I)V
    .locals 9

    move-object v8, p4

    move v6, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v7, 0x0

    and-int/lit8 v0, p5, 0x10

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v8

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    new-instance v0, LX/1mAf;

    invoke-direct {v0, v1}, LX/1mAf;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    invoke-static {v3, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, LX/1m5C;->QUEUE:LX/1m5C;

    new-instance v3, LX/1mCo;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v9}, LX/1mCo;-><init>(LX/1m7D;Ljava/util/List;ZZLX/1m5O;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v1, v0, v3}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILX/1m5O;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v4

    new-instance v1, LX/1mAP;

    invoke-direct {v1, v4}, LX/1mAP;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, LX/1m5C;->QUEUE:LX/1m5C;

    new-instance v2, LX/1mCg;

    const/4 p0, 0x0

    move-object v6, p3

    move v5, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/1mCg;-><init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;ILX/1m5O;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v1, v0, v2}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    return-void
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v4

    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v2, LX/1mCh;

    const/4 p0, 0x0

    move-object v7, p5

    move-object v8, p4

    move-object v6, p3

    move v5, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/1mCh;-><init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;LX/1m5O;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v1, v0, v2}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    return-void
.end method

.method public static LJIIZILJ(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleShareMessage receivingMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1mCi;

    invoke-direct {v1, p0, v4}, LX/1mCi;-><init>(LX/1m7D;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p2, LX/1m5U;->LJIJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/1m50;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m50<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1m4v;->LJI:LX/1m50;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, LX/1m4v;->LJI:LX/1m50;

    const-string v0, ""

    iput-object v0, p0, LX/1m4v;->LJII:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1m4v;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-ne v0, p2, :cond_1

    iput-object v1, p0, LX/1m4v;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1m5G;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v1, p0, LX/1m4v;->LIZJ:LX/1m5G;

    iget-boolean v0, v1, LX/1m5G;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1m5G;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1mAG;

    invoke-direct {v0}, LX/1mAG;-><init>()V

    invoke-static {v2, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v1, LX/1mCc;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/1mCc;-><init>(LX/1m4v;LX/046Z;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v2, v0, v1}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LX/1mAF;

    invoke-direct {v0, p0}, LX/1mAF;-><init>(LX/1m4v;)V

    invoke-static {v2, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1m4v;->LIZJ:LX/1m5G;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/1m7D;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m7D;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v2, v6, LX/1mAH;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    move-object v3, v6

    check-cast v3, LX/1mAH;

    iget v5, v3, LX/1mAH;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v3, LX/1mAH;->LLJJIJIL:I

    :goto_0
    iget-object v10, v3, LX/1mAH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, LX/1mAH;->LLJJIJIL:I

    const/4 v12, 0x1

    const/4 v4, 0x3

    const/16 v11, 0x10

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_4

    if-eq v5, v7, :cond_2

    if-eq v5, v4, :cond_1

    if-eq v5, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/1mAH;

    invoke-direct {v3, v1, v6}, LX/1mAH;-><init>(LX/1m4v;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1mAH;->LL:Ljava/lang/Object;

    check-cast v0, LX/1m7D;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v0, v3, LX/1mAH;->LL:Ljava/lang/Object;

    check-cast v0, LX/1m7D;

    goto/16 :goto_3

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1mAH;->LL:Ljava/lang/Object;

    iput v12, v3, LX/1mAH;->LLJJIJIL:I

    invoke-virtual {v1, v3}, LX/1m4v;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v0, v3, LX/1mAH;->LL:Ljava/lang/Object;

    check-cast v0, LX/1m7D;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/1m5G;

    new-instance v5, LX/1mAI;

    invoke-direct {v5, v0}, LX/1mAI;-><init>(LX/1m7D;)V

    const/4 v9, 0x0

    invoke-static {v9, v5}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    :try_start_1
    iget v8, v0, LX/1m7D;->LIZ:I

    const/4 v13, 0x0

    if-eq v8, v12, :cond_b

    if-eq v8, v7, :cond_9

    const/4 v5, 0x6

    if-eq v8, v5, :cond_8

    if-eq v8, v11, :cond_7

    const/16 v5, 0x3e9

    if-eq v8, v5, :cond_6

    const/16 v5, 0x3eb

    if-ne v8, v5, :cond_14

    sget-object v5, LX/1m5C;->QUEUE:LX/1m5C;

    iput-object v5, v0, LX/1m7D;->LJJII:LX/1m5C;

    iget-object v5, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-object v0, v0

    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v10, ""

    invoke-virtual {v0}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v13

    move-object v7, v5

    move-object v8, v0

    invoke-static/range {v7 .. v12}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    sget-object v5, LX/1m4g;->LIZ:LX/1m4g;

    iput-object v0, v3, LX/1mAH;->LL:Ljava/lang/Object;

    iput v6, v3, LX/1mAH;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_6
    move-object v0, v0

    sget-object v5, LX/1m5C;->IMMEDIATE:LX/1m5C;

    iput-object v5, v0, LX/1m7D;->LJJII:LX/1m5C;

    sget-object v2, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, v0, LX/1m7D;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1mCk;

    invoke-direct {v2, v0, v1, v13}, LX/1mCk;-><init>(LX/1m7D;LX/1m4v;LX/03z4;)V

    invoke-static {v5, v3, v2}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    goto/16 :goto_6

    :cond_7
    move-object v0, v0

    invoke-static {v0}, LX/1m4v;->LJIIJJI(LX/1m7D;)V

    invoke-virtual {v1, v0}, LX/1m4v;->LJ(LX/1m7D;)V

    goto/16 :goto_6

    :cond_8
    move-object v0, v0

    invoke-static {v0}, LX/1m4v;->LJIIJJI(LX/1m7D;)V

    invoke-virtual {v1, v0}, LX/1m4v;->LJ(LX/1m7D;)V

    goto/16 :goto_6

    :cond_9
    move-object v0, v0

    iget-object v5, v0, LX/1m7D;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/16 v5, 0x8

    iput v5, v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    iget v5, v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    goto :goto_1

    :cond_a
    iget-object v5, v0, LX/1m7D;->LJIILJJIL:Ljava/util/List;

    invoke-static {v1, v5, v0}, LX/1m4v;->LJIIL(LX/1m4v;Ljava/util/List;LX/1m7D;)V

    invoke-static {v0}, LX/1m4v;->LJIIIZ(LX/1m7D;)V

    iget-object v5, v0, LX/1m7D;->LJIILJJIL:Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v12, :cond_14

    iget-object v5, v0, LX/1m7D;->LJIIJJI:LX/1m5U;

    new-instance v10, LX/1m7D;

    const/16 v11, 0x3ed

    const/4 v14, 0x0

    const v25, 0xffff7fc

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v25}, LX/1m7D;-><init>(ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;LX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;Ljava/util/Map;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;I)V

    iput-object v0, v3, LX/1mAH;->LL:Ljava/lang/Object;

    iput v4, v3, LX/1mAH;->LLJJIJIL:I

    invoke-virtual {v1, v10, v3}, LX/1m4v;->LIZLLL(LX/1m7D;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_b
    move-object v0, v0

    iget-object v8, v0, LX/1m7D;->LJFF:Lkotlin/jvm/functions/Function2;

    if-nez v8, :cond_c

    invoke-static {v0}, LX/1m4v;->LJIIJJI(LX/1m7D;)V

    :cond_c
    iget-object v5, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v5, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    if-ne v5, v4, :cond_d

    const/4 v9, 0x1

    :cond_d
    invoke-static {v0, v10}, LX/1m4v;->LJII(LX/1m7D;LX/1m5G;)V

    if-eqz v9, :cond_e

    iget-object v5, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/16 v16, 0x0

    const-string v17, ""

    invoke-virtual {v0}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    goto :goto_2

    :cond_e
    iget-object v5, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v0}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v10

    sget-object v5, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v9, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v6, LX/1mCp;

    invoke-direct {v6, v0, v10, v11, v13}, LX/1mCp;-><init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5O;LX/03z4;)V

    new-instance v5, LX/1mAn;

    invoke-direct {v5}, LX/1mAn;-><init>()V

    invoke-static {v9, v5, v6}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    :goto_2
    iget-object v5, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-static {v0, v13, v5}, LX/1m4v;->LJIIZILJ(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    if-eqz v8, :cond_12

    iput-object v0, v3, LX/1mAH;->LL:Ljava/lang/Object;

    iput v7, v3, LX/1mAH;->LLJJIJIL:I

    invoke-interface {v8, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_f

    return-object v2

    :goto_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/1m5K;

    if-nez v10, :cond_11

    iget-object v5, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/16 v2, 0x10

    if-ne v3, v2, :cond_10

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v5

    move-object v6, v0

    invoke-static/range {v5 .. v10}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    const-string v5, "request context unavailable"

    invoke-virtual {v0}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v3

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v5, v3}, LX/1m4v;->LJFF(LX/1m7D;ILjava/lang/String;LX/1m5O;)V

    goto :goto_4

    :cond_11
    iget-object v2, v10, LX/1m5K;->LIZ:Ljava/lang/String;

    iput-object v2, v0, LX/1m7D;->LIZJ:Ljava/lang/String;

    iget-object v2, v10, LX/1m5K;->LIZIZ:Ljava/lang/String;

    iput-object v2, v0, LX/1m7D;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1m4v;->LJIIJJI(LX/1m7D;)V

    :cond_12
    sget-object v2, LX/1m5C;->IMMEDIATE:LX/1m5C;

    iput-object v2, v0, LX/1m7D;->LJJII:LX/1m5C;

    invoke-virtual {v1, v0}, LX/1m4v;->LJ(LX/1m7D;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v0, v0

    :catch_1
    invoke-virtual {v0}, LX/1m7D;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_13

    iget v3, v0, LX/1m7D;->LIZ:I

    const/16 v2, 0x10

    if-ne v3, v2, :cond_15

    iget-object v2, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iput v4, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    :cond_13
    :goto_5
    invoke-virtual {v1, v0}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    iget-object v2, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual {v0}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v6}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v5, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_13

    iput v4, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    goto :goto_5
.end method

.method public final LJ(LX/1m7D;)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1m4v;->LJFF:LX/1m4q;

    invoke-virtual {v0}, LX/1m4q;->LIZ()V

    iget-object v3, p0, LX/1m4v;->LIZLLL:LX/03SV;

    new-instance v2, LX/1mCd;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v4, v1}, LX/1mCd;-><init>(LX/1m4v;LX/1m7D;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(LX/1m7D;ILjava/lang/String;LX/1m5O;)V
    .locals 9

    move-object v4, p1

    invoke-virtual {v4}, LX/1m7D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/1m7D;->LIZ:I

    const/16 v0, 0x10

    const/4 v3, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iput v3, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/1m7D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/1m7D;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, v4, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p4

    move-object v6, p3

    move v5, p2

    invoke-static/range {v3 .. v8}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v3, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    goto :goto_0
.end method

.method public final LJIIJ(LX/1m7D;)V
    .locals 4

    invoke-virtual {p1}, LX/1m7D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/1m7D;->LIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v3, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v1, LX/1mCl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LX/1mCl;-><init>(LX/1m4v;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v3, v0, v1}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    new-instance v1, LX/1mCe;

    invoke-direct {v1, p1, v2}, LX/1mCe;-><init>(LX/1m7D;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v3, v0, v1}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    :cond_1
    return-void
.end method

.method public final LJIJ()Ljava/lang/Object;
    .locals 4

    new-instance v0, LX/1mAi;

    invoke-direct {v0}, LX/1mAi;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1m5G;

    const-string v1, ""

    const/16 v0, 0x3fdc

    invoke-direct {v2, v1, v0}, LX/1m5G;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/1m4v;->LIZJ:LX/1m5G;

    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v1, LX/1mCZ;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1mCZ;-><init>(LX/1m4v;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v2, v0, v1}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    new-instance v0, LX/1mA8;

    invoke-direct {v0}, LX/1mA8;-><init>()V

    invoke-static {v3, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1m4v;->LIZJ:LX/1m5G;

    return-object v0
.end method

.method public final LJIJI(LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/1mA9;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/1mA9;

    iget v2, v6, LX/1mA9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1mA9;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/1mA9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1mA9;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1m4v;->LIZJ:LX/1m5G;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v6, LX/1mA9;->LLJJIJIL:I

    invoke-virtual {p0}, LX/1m4v;->LJIJ()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1m5G;

    const/4 v1, 0x0

    const/16 v0, 0x3fff

    invoke-direct {v2, v1, v0}, LX/1m5G;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/1m4v;->LIZJ:LX/1m5G;

    iget-object v0, p0, LX/1m4v;->LJ:LX/049E;

    iput-object v3, v6, LX/1mA9;->LL:Ljava/lang/Object;

    iput v4, v6, LX/1mA9;->LLJJIJIL:I

    invoke-virtual {v0, v2, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1mA9;

    invoke-direct {v6, p0, p1}, LX/1mA9;-><init>(LX/1m4v;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v2

    :goto_2
    if-ne v2, v5, :cond_5

    return-object v5

    :cond_5
    return-object v2
.end method

.method public final LJIJJ(LX/1m5U;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m5U;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1mAQ;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1mAQ;

    iget v2, v5, LX/1mAQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1mAQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1mAQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1mAQ;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1m5U;->LJIIJ:LX/1m5T;

    iget-wide v0, p1, LX/1m5U;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p1, LX/1m5U;->LJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1m5T;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;)LX/03gf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-wide v0, p1, LX/1m5U;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p1, LX/1m5U;->LJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1m5T;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;)LX/03gf;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1mCj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1mCj;-><init>(LX/03z4;)V

    new-instance v0, LX/1XZJ;

    invoke-direct {v0, v1, v2}, LX/1XZJ;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iput v3, v5, LX/1mAQ;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v0, LX/1mAR;

    invoke-direct {v0}, LX/1mAR;-><init>()V

    invoke-static {v1, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/1mAQ;

    invoke-direct {v5, p0, p2}, LX/1mAQ;-><init>(LX/1m4v;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
