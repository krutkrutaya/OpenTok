.class public final synthetic LX/1AMS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    const-string v4, "onBannerItemClicked"

    const-string v5, "onBannerItemClicked(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v6, :cond_0

    iget-object v8, v6, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    if-ne v0, v5, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-ne v0, v6, :cond_0

    iget-object v8, v6, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    if-ne v0, v5, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0qjP;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/1ALQ;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/1ALQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0qjP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/1ALQ;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1ALQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0qjP;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/1ALQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
