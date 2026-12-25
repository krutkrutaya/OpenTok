.class public final Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;
.super Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLLIL:LX/031y;

.field public LLJLLL:LX/0RcB;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;-><init>()V

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public static final synthetic Lt(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method


# virtual methods
.method public final Dt(LX/1Aov;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->Dt(LX/1Aov;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->LLJLLIL:LX/031y;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->Mt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Z2F;

    new-instance v2, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;LX/031y;LX/1Aov;I)V

    const/4 v1, 0x2

    const-string v0, "bind_cost"

    invoke-static {v3, v0, v4, v2, v1}, LX/0Z2F;->LIZ(LX/0Z2F;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final Mt()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->tt()Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Aov;

    invoke-interface {v0}, LX/1Aov;->LLIILII()LX/0FvC;

    move-result-object v0

    invoke-interface {v0}, LX/0FvC;->getSummaries()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->ot()I

    move-result v0

    invoke-static {v0, v1}, LX/0RBp;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/1Aov;

    invoke-interface {v2}, LX/1Aov;->LLIILII()LX/0FvC;

    move-result-object v0

    invoke-interface {v0}, LX/0FvC;->getProcessedSummary()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/1Aov;

    invoke-interface {v0}, LX/1Aov;->LLIILII()LX/0FvC;

    move-result-object v0

    invoke-interface {v0}, LX/0FvC;->getSnippets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->ot()I

    move-result v0

    invoke-static {v0, v1}, LX/0RBp;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/1Aov;

    invoke-interface {v0}, LX/1Aov;->LLIILII()LX/0FvC;

    move-result-object v0

    invoke-interface {v0}, LX/0FvC;->getSummaries()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->ot()I

    move-result v0

    invoke-static {v0, v1}, LX/0RBp;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_8
    check-cast v2, LX/1Aov;

    invoke-interface {v2}, LX/1Aov;->LLIILII()LX/0FvC;

    move-result-object v0

    invoke-interface {v0}, LX/0FvC;->getProcessedSummary()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v3

    :cond_9
    move-object v0, v2

    goto :goto_1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1d06

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Aov;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/base/SearchNimbleBaseAssem;->Dt(LX/1Aov;)V

    return-void
.end method

.method public final lt(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic nt()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->Mt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z2F;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x1b5

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;I)V

    const/4 v2, 0x2

    const-string v1, "inflate_cost"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/0Z2F;->LIZ(LX/0Z2F;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z2F;

    new-instance v3, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;I)V

    const/4 v2, 0x2

    const-string v1, "view_created_cost"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/0Z2F;->LIZ(LX/0Z2F;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;->LLJLLIL:LX/031y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031y;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method
