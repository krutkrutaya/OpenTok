.class public final LX/1B3E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;


# direct methods
.method public constructor <init>(LX/07k3;Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;)V
    .locals 0

    iput-object p1, p0, LX/1B3E;->LLJJIJI:LX/07k3;

    iput-object p2, p0, LX/1B3E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, LX/1B3E;->LLJJIJI:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/1B3E;->LL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1B3E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;->LLJZ:LX/1B3I;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/weakentity/ui/SearchWeakEntityAssem;->LLJLIL:LX/1B03;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1B03;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    :goto_0
    new-instance v0, LX/0ROR;

    invoke-direct {v0, v2}, LX/0ROR;-><init>(LX/0GX6;)V

    invoke-static {v0, v3, v1, v2, v2}, LX/1B3G;->LIZIZ(LX/0PdU;LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    iput-object p2, p0, LX/1B3E;->LL:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
