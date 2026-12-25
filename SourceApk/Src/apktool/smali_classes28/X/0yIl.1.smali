.class public final LX/0yIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yIe;


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yIt<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/app/Activity;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:LX/0yHu;

.field public LJIIIIZZ:LX/035q;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/0yIr;

.field public final LJIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

.field public final LJIILL:LX/0yIq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;ZLX/0yHu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yIl;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0yIl;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0yIl;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0yIl;->LJ:Landroid/app/Activity;

    iput-object p6, p0, LX/0yIl;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/0yIl;->LJI:Z

    iput-object p8, p0, LX/0yIl;->LJII:LX/0yHu;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x331

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yIl;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yIl;->LJIIJ:LX/02zH;

    new-instance v0, LX/0yIr;

    invoke-direct {v0, p0}, LX/0yIr;-><init>(LX/0yIl;)V

    iput-object v0, p0, LX/0yIl;->LJIIJJI:LX/0yIr;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yIl;->LJIIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yIl;->LJIILIIL:LX/03DB;

    new-instance v0, LX/0yIq;

    invoke-direct {v0, p0}, LX/0yIq;-><init>(LX/0yIl;)V

    iput-object v0, p0, LX/0yIl;->LJIILL:LX/0yIq;

    const/16 v0, 0x8

    invoke-static {v0, p2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0yIl;->LJFF(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-virtual {p0}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v1

    instance-of v0, v1, LX/0yGw;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0yGw;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0yGw;->LJJIZ:LX/0yHA;

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    iget v4, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJ:I

    iput v3, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJ:I

    :goto_2
    iget-object v1, p0, LX/0yIl;->LJII:LX/0yHu;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->oq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v5, v4, v0}, LX/0yHu;->LIZ(IILjava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, LX/0yIl;->LJIIIZ:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0yIl;->LIZLLL(Z)V

    iget-object v1, p0, LX/0yIl;->LIZLLL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/035q;->setStartAction(LX/0fF7;)V

    :cond_2
    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_4
    iget-object v0, p0, LX/0yIl;->LJIILJJIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    :cond_5
    iput-object v2, p0, LX/0yIl;->LJIILJJIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    iget-object v1, p0, LX/0yIl;->LJIILIIL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LIZJ()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0yIl;->LJIILIIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0yIt;->Yg(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ()LX/0yIt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yIt<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yIl;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIt;

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 7

    iget-boolean v0, p0, LX/0yIl;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0yIl;->LJIIIZ:Z

    iget-object v1, p0, LX/0yIl;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0yIl;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yHj;->loadData()V

    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v5, :cond_4

    new-instance v4, LX/0kK4;

    invoke-direct {v4}, LX/0kK4;-><init>()V

    sget-object v0, LX/0fGX;->SECONDARY:LX/0fGX;

    invoke-virtual {v4, v0}, LX/0kK4;->LIZIZ(LX/0fGX;)V

    const v1, 0x7f0103d1

    iput v1, v4, LX/0kK4;->LJI:I

    iget-object v0, v4, LX/0kK4;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v6, v3, v1, v0}, LX/0kK4;->LIZ(IIII)V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2ad

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yIl;I)V

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0kK4;->LJFF:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/0kK4;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v5, v4}, LX/035q;->setStartAction(LX/0fF7;)V

    :cond_4
    iget-object v1, p0, LX/0yIl;->LJ:Landroid/app/Activity;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    const/4 v2, 0x0

    const/16 v5, 0xc

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;-><init>(Landroid/app/Activity;LX/0GHj;Landroid/view/Window;Landroidx/lifecycle/LifecycleOwner;I)V

    :goto_1
    iput-object v0, p0, LX/0yIl;->LJIILJJIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    iget-object v1, p0, LX/0yIl;->LJIILJJIL:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0yIl;->LJIILL:LX/0yIq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    :cond_5
    iget-object v1, p0, LX/0yIl;->LJIILIIL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0yIl;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LX/0yIl;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_0
.end method

.method public final LLFF()V
    .locals 2

    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 13

    iget-object v1, p0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/16 v6, 0x8

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0yIl;->LJI:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0cAU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21ed

    iget-object v0, p0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v5, :cond_0

    const v0, 0x7f0a721a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    const v0, 0x7f0a7219

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/035q;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0602e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, LX/035q;->setEditBackgroundRadius(F)V

    new-instance v1, LY/ACListenerS85S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS85S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/035q;->setOnClickClearListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0yLS;->LOW:LX/0yLS;

    invoke-virtual {v4, v0}, LX/035q;->setSearchBarHeight(LX/0yLS;)V

    invoke-virtual {v4, v3}, LX/035q;->setShowSeparator(Z)V

    invoke-virtual {v4}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, LX/0yIl;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0oTj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f114392

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0yIo;

    invoke-direct {v0, v2, p0}, LX/0yIo;-><init>(LX/0311;LX/0yIl;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0yIl;->LJIIJJI:LX/0yIr;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LY/ATListenerS392S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ATListenerS392S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v4, p0, LX/0yIl;->LJIIIIZZ:LX/035q;

    iget-object v3, p0, LX/0yIl;->LJIIL:LX/03DB;

    const-wide/16 v1, 0x258

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f114391

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    iget-object v7, p0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x1d

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
