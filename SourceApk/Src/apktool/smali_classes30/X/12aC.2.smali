.class public final LX/12aC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchPOIAnchorAssem;",
        "LX/0Gda;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036S;


# direct methods
.method public constructor <init>(LX/036S;)V
    .locals 1

    iput-object p1, p0, LX/12aC;->LL:LX/036S;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchPOIAnchorAssem;

    check-cast p2, LX/0Gda;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0Gda;->LLJJIJIIJIL:LX/0RXG;

    instance-of v0, v0, LX/0RYI;

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0RXC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchPOIAnchorAssem;->Ts()LX/11w7;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/11w7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchPOIAnchorAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12aC;->LL:LX/036S;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchPOIAnchorAssem;->LLJJJJ:LX/0ff9;

    :cond_0
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;->Ij2(LX/0ff9;)V

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchPOIAnchorAssem;->Ts()LX/11w7;

    move-result-object v0

    invoke-static {v0, v2}, LX/11w7;->LIZJ(LX/11w7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
