.class public final LX/0yIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yIe;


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

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0yHu;

.field public LJIIIZ:Landroid/view/ViewGroup;

.field public LJIIJ:Landroid/widget/EditText;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:Landroid/view/View;

.field public LJIILIIL:LX/17He;

.field public final LJIILJJIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Z

.field public LJIIZILJ:Landroid/view/View;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/0yIp;

.field public LJIJJ:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

.field public final LJIJJLI:LX/0yIs;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;ZZLX/0yHu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yIm;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0yIm;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0yIm;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0yIm;->LJ:Landroid/app/Activity;

    iput-object p6, p0, LX/0yIm;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/0yIm;->LJI:Z

    iput-boolean p8, p0, LX/0yIm;->LJII:Z

    iput-object p9, p0, LX/0yIm;->LJIIIIZZ:LX/0yHu;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yIm;->LJIILJJIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yIm;->LJIILL:LX/03DB;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x323

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yIm;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yIm;->LJIJ:LX/02zH;

    new-instance v0, LX/0yIp;

    invoke-direct {v0, p0}, LX/0yIp;-><init>(LX/0yIm;)V

    iput-object v0, p0, LX/0yIm;->LJIJI:LX/0yIp;

    new-instance v0, LX/0yIs;

    invoke-direct {v0, p0}, LX/0yIs;-><init>(LX/0yIm;)V

    iput-object v0, p0, LX/0yIm;->LJIJJLI:LX/0yIs;

    const/16 v0, 0x8

    invoke-static {v0, p2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-boolean v0, p0, LX/0yIm;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0yIm;->LJIILLIIL:Z

    iget-object v1, p0, LX/0yIm;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yHj;->loadData()V

    iget-object v2, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0yIm;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yIm;->LJIILIIL:LX/17He;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v3}, LX/17He;->LIZ(Z)V

    :cond_3
    iget-object v5, p0, LX/0yIm;->LJ:Landroid/app/Activity;

    if-eqz v5, :cond_4

    new-instance v4, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    const/4 v6, 0x0

    const/16 v9, 0xc

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;-><init>(Landroid/app/Activity;LX/0GHj;Landroid/view/Window;Landroidx/lifecycle/LifecycleOwner;I)V

    :cond_4
    iput-object v4, p0, LX/0yIm;->LJIJJ:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    iget-object v1, p0, LX/0yIm;->LJIJJ:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0yIm;->LJIJJLI:LX/0yIs;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    :cond_5
    iget-object v1, p0, LX/0yIm;->LJIILL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-virtual {p0}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v1

    instance-of v0, v1, LX/0yGw;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0yGw;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0yGw;->LJJIZ:LX/0yHA;

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    iget v4, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJ:I

    iput v3, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;->LLJJJ:I

    :goto_2
    iget-object v1, p0, LX/0yIm;->LJIIIIZZ:LX/0yHu;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0}, LX/0yIt;->oq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v5, v4, v0}, LX/0yHu;->LIZ(IILjava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, LX/0yIm;->LJIILLIIL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0yIm;->LIZLLL(Z)V

    iget-object v1, p0, LX/0yIm;->LIZLLL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-boolean v0, p0, LX/0yIm;->LJI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0yIm;->LJIILIIL:LX/17He;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v3}, LX/17He;->LIZ(Z)V

    :cond_6
    iget-object v0, p0, LX/0yIm;->LJIJJ:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    :cond_7
    iput-object v2, p0, LX/0yIm;->LJIJJ:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    iget-object v1, p0, LX/0yIm;->LJIILL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_a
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

    iget-object v1, p0, LX/0yIm;->LJIILL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    iget-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0yIm;->LJ()LX/0yIt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0yIt;->Yg(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0yIm;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

    iget-object v0, p0, LX/0yIm;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIt;

    return-object v0
.end method

.method public final LLFF()V
    .locals 2

    iget-object v1, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 7

    iget-object v1, p0, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz p1, :cond_13

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    if-eqz p1, :cond_12

    iget-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0d21ea

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0yIm;->LJIIZILJ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a6f7e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0yIm;->LJIIIZ:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0yIm;->LJII:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f040e5e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v1, p0, LX/0yIm;->LJIIZILJ:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a9510

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    iget-object v1, p0, LX/0yIm;->LJIIZILJ:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const v0, 0x7f0a0f75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yIm;->LJIIJJI:Landroid/view/View;

    iget-object v1, p0, LX/0yIm;->LJIIZILJ:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f0a9511

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yIm;->LJIIL:Landroid/view/View;

    new-instance v5, LX/17He;

    iget-object v0, p0, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0yIm;->LJIIZILJ:Landroid/view/View;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iget-object v1, p0, LX/0yIm;->LJIIL:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    iget-object v0, p0, LX/0yIm;->LJIIIZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-direct {v5, v4, v2, v1, v0}, LX/17He;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v5, p0, LX/0yIm;->LJIILIIL:LX/17He;

    iget-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, p0, LX/0yIm;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    new-instance v0, LX/0yIn;

    invoke-direct {v0, p0}, LX/0yIn;-><init>(LX/0yIm;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    iget-object v0, p0, LX/0yIm;->LJIJI:LX/0yIp;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    new-instance v1, LY/ATListenerS392S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ATListenerS392S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/0yIm;->LJIIJJI:Landroid/view/View;

    if-nez v2, :cond_10

    move-object v2, v3

    :cond_10
    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0yIm;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, LX/0yIm;->LJIILJJIL:LX/03DB;

    const-wide/16 v1, 0x258

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_12
    return-void

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
