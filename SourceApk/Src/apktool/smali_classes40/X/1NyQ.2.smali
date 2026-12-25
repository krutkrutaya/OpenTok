.class public final LX/1NyQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0MZG;

.field public final synthetic LLJJIJIL:LX/0MZD;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Nxr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MZG;LX/0MZD;LX/1Nxa;)V
    .locals 1

    iput-object p1, p0, LX/1NyQ;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1NyQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1NyQ;->LLJJIJIIJIL:LX/0MZG;

    iput-object p4, p0, LX/1NyQ;->LLJJIJIL:LX/0MZD;

    iput-object p5, p0, LX/1NyQ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1NyQ;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1NyQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v3, LX/0Mgg;->LIZ:LX/0Mgg;

    iget-object v2, p0, LX/1NyQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1NyQ;->LLJJIJIIJIL:LX/0MZG;

    iget-object v0, p0, LX/1NyQ;->LLJJIJIL:LX/0MZD;

    iget-object v0, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Mgg;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MZF;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)V

    :cond_0
    iget-object v0, p0, LX/1NyQ;->LLJJIJIL:LX/0MZD;

    iget-object v0, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->eb3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NyQ;->LLJJIJIL:LX/0MZD;

    iget-object v2, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLF:J

    iget-object v0, p0, LX/1NyQ;->LLJJIJIL:LX/0MZD;

    invoke-virtual {v0}, LX/0MZD;->LJIIIZ()Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, LX/1NyQ;->LLJJIJIL:LX/0MZD;

    iget-object v3, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, p0, LX/1NyQ;->LLJJIJIIJIL:LX/0MZG;

    invoke-virtual {v0}, LX/0MZG;->getPromotionStyleInfo()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, LX/1NyQ;->LLJJIJIIJIL:LX/0MZG;

    iget-object v0, v0, LX/0MZG;->LLLFFI:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIJZLJL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v3, v4, v0, v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Kb3(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/1NyQ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
