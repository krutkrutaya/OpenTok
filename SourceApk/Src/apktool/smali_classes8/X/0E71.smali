.class public final LX/0E71;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/04Iz;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04Iz;JLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/04Iz;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0E71;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    iput-object p5, p0, LX/0E71;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0E71;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0E71;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "DramaNUJDataLoader@be57.doRequest$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    sget-object v1, LX/0Dlw;->LIZ:LX/0Dlw;

    iget-object v0, p0, LX/0E71;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, LX/0Dlw;->LJI(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/04Iz;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getNeedRetry()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getRetryInterval()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    new-instance v5, LX/0Jy7;

    iget-object v3, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    iget-object v2, p0, LX/0E71;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0E71;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0E71;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Jy7;-><init>(LX/04Iz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v3, LX/04Iz;->LJ:LX/0Jy7;

    invoke-virtual {v3}, LX/04Iz;->LJ()Landroid/os/Handler;

    move-result-object v4

    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object v1, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getNeedRetry()Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Dlw;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getFinished()Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getNeedRetry()Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v6, 0x1388

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getFinished()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E71;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    iput-object p1, v0, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Received final DNU result, listenerCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    iget-object v0, v0, LX/04Iz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    iget-object v0, v0, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finished="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getFinished()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getFinished()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_7
    iget-object v2, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "card_id"

    const-string v0, "pgc_drama_dnu_card"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "business_type"

    const-string v0, "pgc"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "card_type"

    const-string v0, "card"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, LX/0Dlw;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_card_type"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "special_shaped_card_server"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    iput-object v0, v1, LX/04Iz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DNU feed card config received, logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowCard:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowDramaTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowDramaTab:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowInnerFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInnerFeed:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowInsertVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getCardConfig()Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInsertVideo:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0E71;->LLJJIJI:LX/04Iz;

    iget-object v0, v0, LX/04Iz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JA;

    invoke-interface {v0, p1}, LX/04JA;->LIZ(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;)V

    goto :goto_6

    :cond_a
    move-object v0, v4

    goto :goto_5

    :cond_b
    move-object v0, v4

    goto :goto_4

    :cond_c
    move-object v0, v4

    goto :goto_3

    :cond_d
    move-object v0, v4

    goto/16 :goto_2

    :cond_e
    iget-object v1, p0, LX/0E71;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
