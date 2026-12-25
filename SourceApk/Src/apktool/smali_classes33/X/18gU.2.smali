.class public final LX/18gU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18im;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/18im<",
        "LX/18bd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18gT;

.field public final synthetic LIZIZ:LX/18gj;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/18gT;LX/18gj;Z)V
    .locals 0

    iput-object p1, p0, LX/18gU;->LIZ:LX/18gT;

    iput-object p2, p0, LX/18gU;->LIZIZ:LX/18gj;

    iput-boolean p3, p0, LX/18gU;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->LIZLLL()V

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/18gU;->LIZIZ:LX/18gj;

    iget-boolean v0, v0, LX/18gj;->LJJ:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-array v0, v1, [LX/18bd;

    new-instance v4, LX/18bd;

    const/4 v5, 0x0

    const/16 v12, 0x7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/18bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    aput-object v4, v0, v3

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getOnInitFinishListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/18gU;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0, v4}, LX/18gT;->LJFF(Ljava/util/List;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    iput-boolean v3, v0, LX/18gT;->LLJLILLLLZIIL:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getOnPreprocessingCategoryData()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getMultiPageConfig()LX/18gj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/18gj;->LJJII:Z

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/18bd;

    const/4 v5, 0x0

    const-string v6, "Favorite"

    const v0, 0x7f01031f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x65

    move-object v7, v5

    move-object v9, v8

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/18bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v1, v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getOnFilterCategoryData()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v1}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18gT;->LJFF(Ljava/util/List;)V

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getOnInitFinishListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/18gU;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZIZ(LX/0nmA;)V
    .locals 5

    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/18gT;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, LX/18gT;->LIZLLL()V

    iget-object v4, p0, LX/18gU;->LIZ:LX/18gT;

    iget-object v0, v4, LX/18gT;->LLJJJJJIL:LX/18gj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/18gj;->LJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/18gT;->getLoadingLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v4}, LX/18gT;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v4}, LX/18gT;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v4, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/18gT;->getViewPagerLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v4, LX/18gT;->LLJJJIL:LX/036q;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->I1(LX/036q;I)V

    :cond_0
    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getOnInitFinishListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/18gU;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v3, p0, LX/18gU;->LIZ:LX/18gT;

    iget-object v0, v3, LX/18gT;->LLJJJJJIL:LX/18gj;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/18gj;->LJJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/18gT;->getLoadingLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18gT;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18gT;->getViewPagerLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v3, LX/18gT;->LLJJJIL:LX/036q;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->I1(LX/036q;I)V

    :cond_0
    invoke-virtual {v3}, LX/18gT;->getLottieLoadingViewFromXml()LX/01de;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    sget-object v1, LX/18gh;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00RJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/18gy;

    invoke-direct {v0, v3}, LX/18gy;-><init>(LX/18gT;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_1
    iget-object v0, p0, LX/18gU;->LIZ:LX/18gT;

    invoke-virtual {v0}, LX/18gT;->getOnStartFetchCategory()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
