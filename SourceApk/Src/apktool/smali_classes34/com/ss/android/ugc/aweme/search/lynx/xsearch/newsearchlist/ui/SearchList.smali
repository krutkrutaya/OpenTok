.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;
.super Lcom/lynx/tasm/behavior/ui/list/UIList;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList;


# instance fields
.field public LLLLLLJ:LX/1BIV;

.field public LLLLLLL:J

.field public LLLLLLLLL:Ljava/lang/Long;

.field public LLLLLLLLLL:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public LLLLLLLZIL:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final LLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    if-nez v0, :cond_0

    new-instance v0, LX/1BIV;

    invoke-direct {v0, p0}, LX/1BIV;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJJIL(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    new-instance v0, LX/1BIZ;

    invoke-direct {v0, p1, p0}, LX/1BIZ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;)V

    return-object v0
.end method

.method public final LJJIZ(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->LJJIZ(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    if-nez v0, :cond_0

    new-instance v0, LX/1BIV;

    invoke-direct {v0, p0}, LX/1BIV;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/1BIN;

    invoke-direct {v2, v0, v3}, LX/1BIN;-><init>(LX/0Cro;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJZIJLIL:LX/1WU6;

    new-instance v1, LX/1BIK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, LX/1BIK;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;LX/1BIN;LX/1BII;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-object v3
.end method

.method public activeAreaFromLynx(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "activearea"
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-class v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BIV;I)V

    invoke-virtual {v3, p1, v2, v1}, LX/1BIV;->LJ(Lcom/lynx/react/bridge/JavaOnlyMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public becomeactive()V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1BII;->LIZIZ(Z)V

    return-void
.end method

.method public bounceFromLynx(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "bounce"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1BII;->LIZJ(Z)V

    return-void
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->LJJIZ(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final destroy()V
    .locals 4

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->destroy()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v3}, LX/1BIV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1BIV;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BIU;

    invoke-interface {v0}, LX/1BIU;->destroy()V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1BIV;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, LX/1BIV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-virtual {v0}, LX/1BII;->LIZ()V

    iget-object v0, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0a7214

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public enableSnapGrid(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "snaptogrid"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iput-boolean p1, v0, LX/1BII;->LJIIL:Z

    iget-object v2, v0, LX/1BII;->LJIILIIL:LX/1BIJ;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/1BIJ;->LLJJIJI:LX/1BII;

    iget-object v0, v0, LX/1BII;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01aO;

    iget-object v0, v2, LX/1BIJ;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final getPlatformCustomInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public horizontalStyleFromLynx(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "horizontalstyle"
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;

    :try_start_0
    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;

    invoke-virtual {v2, v0}, LX/1BII;->LIZLLL(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;)V

    :cond_0
    return-void
.end method

.method public final initialize()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLL:J

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->initialize()V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v1, LX/1Brs;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/10U7;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList;->LJLJJI:LX/1BIM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BIM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-direct {v1, p0, v0}, LX/10U7;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iput-object v1, v0, LX/1BII;->LJIIZILJ:LX/10U7;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    iget-object v0, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "tiktok_ecommerce_general_products_card_v3"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;

    iget-object v1, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;LX/1BII;)V

    invoke-virtual {v3, v2}, LX/1BIV;->LIZJ(LX/1BIU;)V

    :goto_0
    new-instance v2, LX/1Aik;

    iget-object v1, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Aik;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;LX/1BII;)V

    invoke-virtual {v3, v2}, LX/1BIV;->LIZJ(LX/1BIU;)V

    new-instance v1, LX/1Aim;

    iget-object v0, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    invoke-direct {v1, v0}, LX/1Aim;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;)V

    invoke-virtual {v3, v1}, LX/1BIV;->LIZJ(LX/1BIU;)V

    new-instance v2, LX/1BIJ;

    iget-object v1, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1BIJ;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;LX/1BII;)V

    invoke-virtual {v3, v2}, LX/1BIV;->LIZJ(LX/1BIU;)V

    new-instance v1, LX/10dw;

    iget-object v0, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    invoke-direct {v1, v0}, LX/10dw;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;)V

    invoke-virtual {v3, v1}, LX/1BIV;->LIZJ(LX/1BIU;)V

    new-instance v2, LX/1BId;

    iget-object v1, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1BId;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;LX/1BII;)V

    invoke-virtual {v3, v2}, LX/1BIV;->LIZJ(LX/1BIU;)V

    new-instance v2, LX/1BIa;

    iget-object v1, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1BIa;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;LX/1BII;)V

    invoke-virtual {v3, v2}, LX/1BIV;->LIZJ(LX/1BIU;)V

    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v1, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;LX/1BII;)V

    invoke-virtual {v3, v2}, LX/1BIV;->LIZJ(LX/1BIU;)V

    goto :goto_0
.end method

.method public markAsAutoPlayNode(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "isSearchAutoPlayNode"
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0a7214

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/list/UIList;->onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    instance-of v0, v1, LX/1BIK;

    if-eqz v0, :cond_2

    check-cast v1, LX/1BIK;

    if-eqz v1, :cond_2

    check-cast p3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz p3, :cond_0

    iget-object v2, p3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    :cond_0
    const-string v0, "bounce-view"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1BIK;->LLLIILIL:LX/1BII;

    iget-boolean v0, v0, LX/1BII;->LJJI:Z

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1BIK;->LLLIILIL:LX/1BII;

    iget v0, v0, LX/1BII;->LJIL:I

    if-lez v0, :cond_1

    invoke-virtual {p3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setWidth(I)V

    :cond_1
    iget-object v3, p3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p3, p3, v1, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Lcom/lynx/tasm/behavior/ui/view/UIComponent;Lcom/lynx/tasm/behavior/ui/view/UIComponent;LX/1BIK;I)V

    new-instance v1, LX/1BIm;

    invoke-direct {v1, v3, v2}, LX/1BIm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final onPropsUpdated()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLLL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/0PMi;->LJIJJLI:J

    :cond_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->onPropsUpdated()V

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    instance-of v0, v6, LX/1BIK;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    check-cast v6, LX/1BIK;

    :goto_1
    const/4 v4, -0x1

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLLLL:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, LX/1BIK;->LLLILZJ(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLLLL:Lcom/lynx/react/bridge/JavaOnlyMap;

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Dsu;->LLJJJJLIIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    :cond_3
    iput-object v5, v6, LX/1BII;->LJIJ:Lcom/lynx/react/bridge/JavaOnlyArray;

    iget-object v1, v6, LX/1BII;->LJIJI:LX/1BIJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1BIJ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BIL;

    iget-object v1, v1, LX/1BIJ;->LLJJIJI:LX/1BII;

    iget-boolean v0, v1, LX/1BII;->LJIIJ:Z

    iput-boolean v0, v2, LX/1BIL;->LLJJJIL:Z

    iget-object v0, v1, LX/1BII;->LJIJ:Lcom/lynx/react/bridge/JavaOnlyArray;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    :goto_3
    iput v0, v2, LX/1BIL;->LLJJJJ:I

    :cond_4
    iput-boolean v3, v6, LX/1BII;->LJJI:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    iget-object v0, v3, LX/1BIV;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iget v0, v0, LX/1BII;->LIZJ:I

    if-eq v0, v4, :cond_6

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v2

    new-instance v1, LX/1BIH;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1BIH;-><init>(LX/1BII;)V

    iput-object v1, v2, LX/1BII;->LIZ:LX/1Ail;

    :cond_5
    :goto_4
    invoke-static {}, LX/0PiE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iget-boolean v0, v0, LX/1BII;->LJIILJJIL:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    sget-object v0, LX/1BFf;->DOUBLE_COLUMN:LX/1BFf;

    invoke-virtual {v1, v0}, LX/1BIV;->LIZLLL(LX/1BFf;)V

    return-void

    :cond_6
    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iget v0, v0, LX/1BII;->LJIIIIZZ:I

    if-eq v0, v4, :cond_5

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v2

    new-instance v1, LX/1BIG;

    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1BIG;-><init>(LX/1BII;)V

    iput-object v1, v2, LX/1BII;->LIZ:LX/1Ail;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLZIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v1, :cond_d

    const-string v0, "updateAction"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v10

    const-string v0, "insertAction"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v11

    const-string v0, "removeAction"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    const-string v0, "needUpdate"

    invoke-virtual {v1, v0, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :goto_5
    if-ge v4, v7, :cond_9

    invoke-interface {v8, v7}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    iget-object v0, v6, LX/1BIK;->LLLIILIL:LX/1BII;

    iget-object v1, v0, LX/1BII;->LIZIZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_9
    const-string v9, "item-key"

    if-eqz v11, :cond_a

    invoke-interface {v11}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_a

    invoke-interface {v11, v7}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1BIK;->LLLIILIL:LX/1BII;

    iget-object v0, v0, LX/1BII;->LIZIZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_b

    invoke-interface {v10, v7}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    const-string v0, "from"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1BIK;->LLLIILIL:LX/1BII;

    iget-object v0, v0, LX/1BII;->LIZIZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    if-eqz v12, :cond_c

    iget-object v0, v6, LX/1BIK;->LLLIIL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_c
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLZIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const-string v0, "__is_no_diff"

    invoke-static {v1, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_e
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LJJIIZ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1BIK;->LLLILZJ(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    goto/16 :goto_2

    :cond_f
    move-object v6, v5

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    sget-object v0, LX/1BFf;->DEFAULT:LX/1BFf;

    invoke-virtual {v1, v0}, LX/1BIV;->LIZLLL(LX/1BFf;)V

    return-void
.end method

.method public resignactive()V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1BII;->LIZIZ(Z)V

    return-void
.end method

.method public scrollToPosition(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 11
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "position"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v5

    :try_start_0
    const-string v0, "offset"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v8

    iget-object v1, v1, LX/1BIV;->LLJJIJIL:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BIU;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    if-eqz v2, :cond_4

    new-instance v4, LX/1Aco;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x16

    move v9, v7

    invoke-direct/range {v4 .. v10}, LX/1Aco;-><init>(ILX/1Aco;ZIZI)V

    const/16 v0, 0x3c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->rk2(LX/1Aco;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public scrolltoindex(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-class v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ScrollAnchorInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BIV;I)V

    invoke-virtual {v3, p1, v2, v1}, LX/1BIV;->LJ(Lcom/lynx/react/bridge/JavaOnlyMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public sendPlayStatusEventForUnplayableView(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "sendPlayStatusEventForUnplayAbleView"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iget-object v0, v0, LX/1BII;->LJIILL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public setIsRelatedLive(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "isrelatedlive"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v1

    iget-boolean v0, v1, LX/1BII;->LJJIII:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/1BII;->LJJIII:Z

    :cond_0
    return-void
.end method

.method public final setListPlatformInfo(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->setListPlatformInfo(Lcom/lynx/react/bridge/ReadableMap;)V

    check-cast p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLLLL:Lcom/lynx/react/bridge/JavaOnlyMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLZIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const-string v1, "__is_no_diff"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/1AqM;->LIZIZ(Lbj7/u;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setScrollMonitorTag(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "sessionid"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1BII;->LJ(I)V

    :cond_1
    return-void
.end method

.method public setTabIndex(Ljava/lang/Integer;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "tabindex"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, v2, LX/1BII;->LIZJ:I

    iput v0, v2, LX/1BII;->LIZJ:I

    iget-object v3, v2, LX/1BII;->LIZLLL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    if-eqz v3, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const-string v0, "search_list_play_state"

    invoke-static {v1, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJIIJIL:Z

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJIL:LX/0RNO;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public skipAutoPlayOnViewAttachToWindow(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "skipAutoPlayOnViewAttachToWindow"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final updateListActionInfo(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->updateListActionInfo(Lcom/lynx/react/bridge/ReadableMap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLLLL:Lcom/lynx/react/bridge/JavaOnlyMap;

    check-cast p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLLZIL:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const-string v1, "__is_no_diff"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/1AqM;->LIZIZ(Lbj7/u;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public useDoubleColumnAutoplayStyle(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "autoplayverticalstyle"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {v0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object v0

    iput-boolean p1, v0, LX/1BII;->LJIILJJIL:Z

    return-void
.end method
