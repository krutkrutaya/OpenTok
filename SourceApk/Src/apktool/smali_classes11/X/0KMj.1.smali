.class public final LX/0KMj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;->LLJLL:LX/0BC0;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;->au()Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIZ()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0BC0;->setExtraEndPadding(I)V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;->LLJLL:LX/0BC0;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0BC0;->LLJLLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BC0;->LLJLLIL:Z

    iget-object v1, v2, LX/0BC0;->LLJZIJLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    iget-object v0, v2, LX/0BC0;->LLJLLL:LX/0EhY;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, LX/0BC0;->LJII()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;->LLJLL:LX/0BC0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BC0;->LIZJ()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
