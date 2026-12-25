.class public final LX/0l1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/04Iz;


# direct methods
.method public constructor <init>(JLX/04Iz;)V
    .locals 0

    iput-wide p1, p0, LX/0l1e;->LL:J

    iput-object p3, p0, LX/0l1e;->LLJJIJI:LX/04Iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "DramaNUJDataLoader@be57.doCheckConfig$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0l1e;->LL:J

    sub-long/2addr v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkTabConfig request success, duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowCard:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowDramaTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowDramaTab:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowInnerFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInnerFeed:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowInsertVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInsertVideo:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0l1e;->LLJJIJI:LX/04Iz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    iput-object v0, v1, LX/04Iz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iget-object v0, p0, LX/0l1e;->LLJJIJI:LX/04Iz;

    iget-object v0, v0, LX/04Iz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInsertVideo:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0l1e;->LLJJIJI:LX/04Iz;

    iput-object v6, v0, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    :cond_2
    iget-object v0, p0, LX/0l1e;->LLJJIJI:LX/04Iz;

    iget-object v5, v0, LX/04Iz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    if-eqz v5, :cond_9

    iget-object v0, v0, LX/04Iz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v1, LX/04JA;

    invoke-interface {v1, v5}, LX/04JA;->LIZIZ(Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;)V

    move v7, v0

    goto :goto_4

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Finished dispatching onDramaNUJConfigLoaded, duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaTabConfigResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
