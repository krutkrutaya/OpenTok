.class public final LX/11Eq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032H;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/032H;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032H;",
            "Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Eq;->LL:LX/032H;

    iput-object p2, p0, LX/11Eq;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iput-object p3, p0, LX/11Eq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, LX/11Eq;->LL:LX/032H;

    iget-object v0, v1, LX/032H;->LLJJJJLIIL:LX/119M;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/11L7;->LIZIZ(Landroid/view/View;LX/119M;)V

    :cond_0
    iget-object v0, p0, LX/11Eq;->LL:LX/032H;

    iget-object v1, v0, LX/032H;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/11Eq;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/11Eq;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->dataSource:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/11Eq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->schema:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
