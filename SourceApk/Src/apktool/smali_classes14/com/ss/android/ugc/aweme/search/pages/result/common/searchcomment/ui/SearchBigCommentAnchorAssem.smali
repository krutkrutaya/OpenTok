.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;
.super Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem<",
        "LX/06kr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:I

.field public LLLFZ:Landroid/widget/TextView;

.field public LLLI:Z

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/12az;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    const-string v2, "commentAnchorVM"

    const-string v0, "getCommentAnchorVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;-><init>()V

    sget-object v3, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFF:LX/03Ch;

    const v0, 0x7f0a7222

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFFI:I

    new-instance v0, LX/1B7C;

    invoke-direct {v0, v1}, LX/1B7C;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLII:LX/02zH;

    new-instance v0, LX/12b4;

    invoke-direct {v0, v1}, LX/12b4;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIII:LX/02zH;

    new-instance v0, LX/12b3;

    invoke-direct {v0, v1}, LX/12b3;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/12az;

    invoke-direct {v0, v1}, LX/12az;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIIL:LX/12az;

    return-void
.end method

.method public static st(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e0

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object p1

    new-instance p0, Landroid/graphics/Rect;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object p1
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    return-void
.end method

.method public final Us(Z)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final Xs(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a7222

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7224

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFZ:Landroid/widget/TextView;

    const v0, 0x7f0a7223

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RNH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    return-void
.end method

.method public final bridge synthetic bt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final ct()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFFI:I

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/06kr;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLI:Z

    instance-of v0, p1, LX/0Gda;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Gda;

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Gda;->LLJJIJIIJIL:LX/0RXG;

    instance-of v0, v0, LX/0RYM;

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLI:Z

    iget-object v1, v4, LX/0Gda;->LLJJIJIL:Ljava/lang/Object;

    instance-of v0, v1, LX/0nUi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nUi;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nUi;->LIZJ:LX/1Eew;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->tt(LX/1Eew;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Ma3(LX/0Gda;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Oa3(Z)V

    :goto_0
    iget-object v0, v4, LX/0Gda;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJJJLIIL:Ljava/lang/String;

    :cond_2
    instance-of v0, p1, LX/0Pn5;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Pn5;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0Pn5;->LLJJIJIIJIL:LX/0TR5;

    instance-of v0, v0, LX/12aj;

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLI:Z

    iget-object v1, p1, LX/0Pn5;->LLJJIJIL:Ljava/lang/Object;

    instance-of v0, v1, LX/0nUi;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nUi;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0nUi;->LIZJ:LX/1Eew;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->tt(LX/1Eew;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->La3(LX/0Pn5;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Oa3(Z)V

    :goto_1
    iget-object v0, p1, LX/0Pn5;->LLJJIJI:LX/0GX6;

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJJJLIIL:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Oa3(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Oa3(Z)V

    goto :goto_0
.end method

.method public final et()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GRl<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final ft()LX/12b0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final gt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final jt(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1B8o;

    invoke-static {}, LX/1EtP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->LL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1EtP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v1, LX/1B8o;->LLJJJJJIL:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Ka3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Na3(I)V

    :cond_2
    return-void
.end method

.method public final kt(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1B8o;

    invoke-static {}, LX/1EtP;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->LL:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1EtP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v2, LX/1B8o;->LLJJJJJIL:I

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchPhotoCommentAnchorViewModel;->Na3(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1B8s;

    invoke-direct {v0, v2, v3}, LX/1B8s;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final nt()V
    .locals 1

    invoke-static {}, LX/1EtP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->nt()V

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->onHostDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIIL:LX/12az;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v10, p0

    invoke-super {v10, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/0RQu;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    sget-object v1, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P8V;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0RNH;->setTextMaxWith(I)V

    :cond_2
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0RNH;->setIsNeedQuote(Z)V

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0RNH;->setIsNeedImage(Z)V

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0RNH;->setIsNeedEndDiggCount(Z)V

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0RNH;->setIsNeedEndIcon(Z)V

    :cond_6
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0RNH;->setNeedLayoutBuilderParams(Z)V

    :cond_7
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v11

    sget-object v12, LX/1B8v;->LL:LX/1B8v;

    const/4 v13, 0x0

    new-instance v14, LX/1B7M;

    invoke-direct {v14, v10}, LX/1B7M;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    move-result-object v11

    sget-object v12, LX/1B8w;->LL:LX/1B8w;

    new-instance v14, LX/1B8t;

    invoke-direct {v14, v10}, LX/1B8t;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIIL:LX/12az;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    return-void
.end method

.method public final ot(ZLjava/lang/Integer;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    return v2
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/viewmodel/SearchBigCommentAnchorViewModel;

    return-object v0
.end method

.method public final tt(LX/1Eew;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v3

    sget-object v1, LX/1Eex;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const v6, 0x7f060401

    const v5, 0x7f0603f7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f06039b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFZ:Landroid/widget/TextView;

    const v2, 0x7f0603a2

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RNH;->setColorDigged(I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_4

    const v0, 0x7f0603a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RNH;->setColorDiggCount(I)V

    :cond_4
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFZ:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->st(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0FpT;->LJIIIIZZ(Landroid/widget/TextView;Lcom/bytedance/tux/drawable/TuxIconDrawable;Landroid/content/Context;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFZ:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RNH;->setColorDigged(I)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v1, :cond_b

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RNH;->setColorDiggCount(I)V

    :cond_b
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLFZ:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->ot(ZLjava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->st(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0FpT;->LJIIIIZZ(Landroid/widget/TextView;Lcom/bytedance/tux/drawable/TuxIconDrawable;Landroid/content/Context;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
