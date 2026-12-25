.class public final LX/0Mb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MZD;


# direct methods
.method public constructor <init>(LX/0MZD;)V
    .locals 0

    iput-object p1, p0, LX/0Mb2;->LL:LX/0MZD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getAnchorPrivilegeItems()Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getPrivilegeStyle()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0Mb2;->LL:LX/0MZD;

    iget-object v0, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Sb3()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Mb2;->LL:LX/0MZD;

    iget-object v1, v0, LX/0MZD;->LJ:LX/0MZG;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    :goto_2
    invoke-virtual {v1, v0, v7, v6}, LX/0MZF;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Mb2;->LL:LX/0MZD;

    iget-object v2, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_1

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AmY;->LJIIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0AmY;->LJJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Mb2;->LL:LX/0MZD;

    iget-object v0, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->eb3()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0Mb2;->LL:LX/0MZD;

    iget-object v0, v0, LX/0MZD;->LJ:LX/0MZG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7, v7, v7}, LX/0MZF;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Mb2;->LL:LX/0MZD;

    iget-object v2, v3, LX/0MZD;->LJ:LX/0MZG;

    if-eqz v2, :cond_7

    invoke-static {v1, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    invoke-virtual {v2, v1, v0, v6}, LX/0MZF;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v3, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AmY;->LJIIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0AmY;->LJJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    return-void

    :cond_8
    move-object v6, v7

    goto/16 :goto_1

    :cond_9
    move-object v4, v7

    goto/16 :goto_0
.end method
