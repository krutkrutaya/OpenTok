.class public final LX/0UEk;
.super Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:LX/038K;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/0UEt;


# direct methods
.method public constructor <init>(LX/038K;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;-><init>(LX/031N;)V

    iput-object p1, p0, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    new-instance v0, LX/0UEm;

    invoke-direct {v0, p0}, LX/0UEm;-><init>(LX/0UEk;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UEk;->LLJLL:LX/02zH;

    new-instance v0, LX/0UEo;

    invoke-direct {v0, p0}, LX/0UEo;-><init>(LX/0UEk;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UEk;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v3, p0, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    new-instance v2, LX/0UEu;

    invoke-direct {v2, p0}, LX/0UEu;-><init>(LX/0UEk;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJIIL(ILkotlin/jvm/functions/Function2;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIL(ILkotlin/jvm/functions/Function2;)Z

    move-result v3

    iget-object v2, p0, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public final LJIILJJIL(ILjava/lang/Integer;)V
    .locals 13

    sget-object v1, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0DLX;->UNFOLLOW_BUT_BE_FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result p1

    :cond_0
    iget-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UEt;->LIZLLL:LX/0UEr;

    if-eqz v0, :cond_2

    sget-object v1, LX/0UEw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const v4, 0x7f0603fa

    const/4 v11, 0x0

    const v5, 0x7f060401

    const/16 v3, 0x48

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0UEt;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0UEt;->LJFF:Ljava/util/Map;

    if-eqz v6, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    sget-object v6, LX/0Gly;->LIZ:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UEk;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "+"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0UEk;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Gly;->LIZIZ:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UEk;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0UEk;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    iget-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0UEt;->LJ:Z

    if-ne v0, v2, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_5
    const/16 v1, 0x48

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0UEk;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0UEt;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0UEt;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    sget-object v1, LX/0Gly;->LIZ:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0UEk;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_8
    const/16 v6, 0x48

    goto :goto_1

    :cond_9
    sget-object v1, LX/0Gly;->LIZIZ:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UEk;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0UEt;->LJI:Z

    if-ne v0, v2, :cond_a

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :goto_2
    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_a
    invoke-virtual {v1, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_2
.end method

.method public final LJIILL(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    move-object v5, p3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_2

    sget-object v0, LX/0DLX;->SAME_USER:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    move v3, p1

    if-eq v3, v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->s0(LX/038K;I)V

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    iget-object v0, v2, LX/0UEk;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v6, 0x0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJL:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJFF(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->s0(LX/038K;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/common/EventLiveData;->subscribe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)Lcom/ss/android/ugc/aweme/common/LiveEventObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/common/LiveEventObserver;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJL:LX/0JTq;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LLLZIIL(LX/0GQj;)V
    .locals 1

    instance-of v0, p1, LX/0UEt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZJ()V

    move-object v0, p1

    check-cast v0, LX/0UEt;

    iput-object v0, p0, LX/0UEk;->LLJLLL:LX/0UEt;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLLZIIL(LX/0GQj;)V

    return-void
.end method
