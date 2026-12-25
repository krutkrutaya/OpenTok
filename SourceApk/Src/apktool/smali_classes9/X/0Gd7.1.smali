.class public final LX/0Gd7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    iput-boolean p2, p0, LX/0Gd7;->LLJJIJI:Z

    iput-object p3, p0, LX/0Gd7;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v0, LX/0Gd8;

    invoke-direct {v0, v1}, LX/0Gd8;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0RRh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Gd7;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v1, LX/0GeF;

    iget-boolean v0, p0, LX/0Gd7;->LLJJIJI:Z

    invoke-direct {v1, v0}, LX/0GeF;-><init>(Z)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v1, LX/0GeH;

    iget-object v0, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0GeH;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/0Gd7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v0, LX/0n1u;

    invoke-direct {v0, v2}, LX/0n1u;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, LX/0R7z;->LIZ:LX/0R7z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0R7z;->LIZJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;->enableRootAssemSch:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    iget-object v6, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    sget-object v5, LX/0RjV;->TOP_FIRST_SCREEN_SHOW:LX/0RjV;

    sget-object v0, LX/0dai;->NORMAL_PRIORITY:LX/0dai;

    invoke-virtual {v0}, LX/0dai;->getType()I

    move-result v3

    new-instance v2, LX/0GeJ;

    iget-object v1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    iget-object v0, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v2, p1, v1, v0}, LX/0GeJ;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;Landroid/view/View;)V

    invoke-static {v6, v5, v3, v2}, LX/0dqz;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;LX/0RjV;ILkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {}, LX/0RRu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;->enableRootAssemSch:I

    if-ne v0, v4, :cond_8

    iget-object v5, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    sget-object v3, LX/0RjV;->TOP_FIRST_SCREEN_SHOW:LX/0RjV;

    sget-object v0, LX/0dai;->NORMAL_PRIORITY:LX/0dai;

    invoke-virtual {v0}, LX/0dai;->getType()I

    move-result v2

    new-instance v1, LX/0n1f;

    iget-object v0, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    invoke-direct {v1, p1, v0}, LX/0n1f;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;)V

    invoke-static {v5, v3, v2, v1}, LX/0dqz;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;LX/0RjV;ILkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v2, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v1, LX/0RS7;

    iget-object v0, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0RS7;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;->LL:Z

    const/4 v3, 0x2

    if-nez v0, :cond_3

    sget-object v0, LX/0RS9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_7

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v1, LX/0n1a;

    iget-object v0, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0n1a;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/0GvZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v0, LX/0n1d;

    invoke-direct {v0, v1}, LX/0n1d;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, LX/0R4P;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/0RPn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v0, LX/0O89;

    invoke-direct {v0, v1}, LX/0O89;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, LX/0R4K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    iget-object v3, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoBottomAnchorProtocol;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoBottomAnchorProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoBottomAnchorProtocol;->L83()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0RSC;

    invoke-direct {v0, v1, v3}, LX/0RSC;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;Landroid/view/View;)V

    invoke-virtual {p1, v4, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v1, LX/0n1Z;

    iget-object v0, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0n1Z;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v0, LX/0RN8;

    invoke-direct {v0}, LX/0RN8;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v0, LX/0n1e;

    invoke-direct {v0, v1}, LX/0n1e;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    iget-object v2, p0, LX/0Gd7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    new-instance v1, LX/0RN6;

    iget-object v0, p0, LX/0Gd7;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0RN6;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
