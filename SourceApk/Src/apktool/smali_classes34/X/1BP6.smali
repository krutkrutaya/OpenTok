.class public final LX/1BP6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hjr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

.field public final synthetic LIZIZ:LX/0Jtz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;LX/0Jtz;)V
    .locals 0

    iput-object p1, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iput-object p2, p0, LX/1BP6;->LIZIZ:LX/0Jtz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 7

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLI:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v6

    const/4 v3, 0x1

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLIIII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLII:Z

    xor-int/lit8 v5, v0, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_first_switch"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "time"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "search_vertical_place_switch_tab_start"

    invoke-virtual {v6, v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->AZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->LLLIIII:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->LLLI:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFF:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLL:LX/07ZM;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/07ZM;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v3}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_3
    iget-object v3, p0, LX/1BP6;->LIZIZ:LX/0Jtz;

    new-instance v2, LY/ARunnableS21S0201000_32_I1;

    iget-object v1, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v3, v0}, LY/ARunnableS21S0201000_32_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFF:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LJIIJ()V

    :cond_6
    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1BP6;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->jZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;)V

    goto :goto_0
.end method
