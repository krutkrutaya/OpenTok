.class public final LX/1QEo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/1QEp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QEo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QEo;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;)V
    .locals 7

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->enableCache:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QEo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QEq;

    invoke-virtual {v5}, LX/1QEq;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/1QEn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->cacheVersion:I

    invoke-direct {v3, v1, v2, v0, p1}, LX/1QEn;-><init>(JILjava/lang/Object;)V

    iget-object v0, v5, LX/1QEq;->LIZ:LX/07qa;

    invoke-virtual {v0, v4, v3}, LX/07qa;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/1QEq;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v5, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    iget-object v0, p0, LX/1QEo;->LIZIZ:LX/1QEp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1QEp;->LIZ(Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;)V

    :cond_1
    return-void
.end method
