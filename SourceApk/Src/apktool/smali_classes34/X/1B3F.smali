.class public final synthetic LX/1B3F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B3F;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

    iput-object p2, p0, LX/1B3F;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1B3F;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

    iget-object v4, v0, LX/1B3F;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0RQJ;->LLJL:LX/0GX6;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0RkL;->LIZ(LX/0GX6;)LX/0PdV;

    move-result-object v5

    const-string v2, "button_type"

    const-string v0, "click_wikipedia"

    invoke-virtual {v5, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0GX6;->LJJII:Ljava/lang/String;

    const-string v0, "token_type"

    invoke-virtual {v5, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v2, "module"

    const-string v0, "hot_user_with_wiki"

    invoke-virtual {v5, v2, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v1, LX/0RQJ;->LLJL:LX/0GX6;

    iget-object v3, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_0
    new-instance v5, LX/1B3I;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->id:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->title:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->url:Ljava/lang/String;

    sget-object v9, LX/1B3K;->WIKI:LX/1B3K;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->image:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->abstract:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v12, 0x0

    move-object v2, v5

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1B3I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1B3K;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/1B3S;->COMMON:LX/1B3S;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {v1, v2, v0, v3, v12}, LX/0GQx;->LIZJ(Landroid/content/Context;LX/1B3I;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method
