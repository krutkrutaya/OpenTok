.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1D0o;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1CzT;

.field public final LLJJIJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->LLJJIJI:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->LL:LX/1CzT;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->roomId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    if-eqz v0, :cond_5

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->isNewUser:Z

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v6, "notice_board_edit"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/1Cxh;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "button_name"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_module_click"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->LLJJIJI:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->LL:LX/1CzT;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->roomId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    if-eqz v0, :cond_6

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->isNewUser:Z

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v6, "notice_board_edit"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/1Cxh;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "button_name"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->LLJJIJI:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1D0o;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1D0o;-><init>(I)V

    return-object v1
.end method
