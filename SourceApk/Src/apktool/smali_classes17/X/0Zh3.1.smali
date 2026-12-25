.class public final LX/0Zh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;J)V
    .locals 0

    iput-object p1, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    iput-wide p2, p0, LX/0Zh3;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v5, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reasons"

    const-string v0, "api_error"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v5, v3

    invoke-static {p2}, LX/0myW;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "why_this_post_api_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LIZLLL(Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Zh3;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {p2}, LX/0myW;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    iget-object v0, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LJFF(IJZ)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->recReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    iput-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LIZLLL(Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, LX/0Zh3;->LLJJIJI:J

    sub-long/2addr v0, v5

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;

    iget v2, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusCode:I

    if-nez v2, :cond_0

    :goto_1
    iget-object v2, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1, v4}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LJFF(IJZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Zh3;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reasons"

    const-string v0, "reasons_missing"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "why_this_post_api_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x1

    goto :goto_0
.end method
