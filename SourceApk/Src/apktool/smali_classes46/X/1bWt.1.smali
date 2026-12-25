.class public final LX/1bWt;
.super LX/0K56;
.source "SourceFile"

# interfaces
.implements LX/1Ggm;
.implements LX/0K5y;
.implements LX/0K6K;
.implements LX/0K4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K56<",
        "LX/0KsI;",
        ">;",
        "LX/1Ggm;",
        "LX/0K5y<",
        "LX/0KsI;",
        ">;",
        "LX/0K6K;",
        "LX/0K4i;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/1bWu;

.field public LLJJL:LX/03zJ;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

.field public LLJLL:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0K56;-><init>(Landroid/view/View;)V

    move-object v2, p1

    check-cast v2, LX/1bWu;

    iput-object v2, p0, LX/1bWt;->LLJJJJLIIL:LX/1bWu;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bWt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bWt;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bWt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bWt;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bWt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bWt;->LLJLIL:LX/02zH;

    invoke-interface {v2, p0}, LX/1bWu;->setActionListener(LX/1Ggm;)V

    const-string v0, "notification_page"

    invoke-interface {v2, v0}, LX/1bWu;->setEnterFrom(Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    iput-object v0, p0, LX/0K56;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0fUB;

    invoke-direct {v0, p0}, LX/0fUB;-><init>(LX/0K56;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget v0, LX/0Kvq;->LIZ:I

    sget-object v1, LX/0Kvr;->CELL:LX/0Kvr;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    return-void
.end method


# virtual methods
.method public final F0(LX/1El5;)V
    .locals 2

    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1El5;->CONTACT:LX/1El5;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0K85;->CONTACTS:LX/0K85;

    invoke-virtual {v0}, LX/0K85;->markDelete()V

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->cb3(LX/0K7l;)V

    :cond_0
    return-void
.end method

.method public final F1(Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, LX/1bWt;->LLJLL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LJJJIL(LX/0EI8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EI8<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0M5S;->LIZJ(LX/0K6K;LX/0EI8;)V

    return-void
.end method

.method public final LLILLL(Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, LX/1bWt;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LLLFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1bWt;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LLLIIIL(LX/0EI8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EI8<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLILZJ(F)V
    .locals 0

    return-void
.end method

.method public final LLLLLJLJLL(LX/0EI8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EI8<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLLLLLLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1bWt;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final T()LX/0K54;
    .locals 1

    iget-object v0, p0, LX/1bWt;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K54;

    return-object v0
.end method

.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "ContactPermissionVH"

    return-object v0
.end method

.method public final X5(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0K56;->g6(ILjava/lang/Object;)V

    return-void
.end method

.method public final d6()V
    .locals 2

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->cb3(LX/0K7l;)V

    :cond_0
    return-void
.end method

.method public final f0()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/1bWt;->LLJLL:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final f6(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j3()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/1bWt;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final j6(LX/0K82;)V
    .locals 1

    iget-object v0, p0, LX/1bWt;->LLJJJJLIIL:LX/1bWu;

    invoke-interface {v0, p1}, LX/1bWu;->B(LX/0K82;)V

    return-void
.end method

.method public final l6(LX/0K7l;)V
    .locals 4

    check-cast p1, LX/0KsI;

    iget-object v2, p0, LX/1bWt;->LLJJJJLIIL:LX/1bWu;

    sget-object v1, LX/1El5;->CONTACT:LX/1El5;

    sget-object v0, LX/1EXs;->INBOX_NORMAL:LX/1EXs;

    invoke-interface {v2, v1, v0}, LX/1bWu;->LLZZ(LX/1El5;LX/1EXs;)V

    iget-object v3, p0, LX/1bWt;->LLJJJJLIIL:LX/1bWu;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "position"

    const-string v0, "top"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1bWu;->setUFRExternalParams(Ljava/util/Map;)V

    iget-object v1, p0, LX/1bWt;->LLJJJJLIIL:LX/1bWu;

    iget-object v0, p1, LX/0KsI;->LLJJIJIIJIL:LX/0K88;

    invoke-static {v0}, LX/0Uh2;->LIZ(LX/0K88;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1bWu;->LLJILJILJ(Z)V

    return-void
.end method

.method public final onAttach()V
    .locals 2

    invoke-super {p0}, LX/0K56;->onAttach()V

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    iput-object v1, p0, LX/1bWt;->LLJJL:LX/03zJ;

    iget-object v0, p0, LX/1bWt;->LLJJJJLIIL:LX/1bWu;

    invoke-interface {v0, v1}, LX/1bWu;->setUFRSubscription(LX/03zJ;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, LX/0K56;->onDetach()V

    iget-object v0, p0, LX/1bWt;->LLJJL:LX/03zJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final reportShowEvent()V
    .locals 2

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIL:Z

    const-string v1, "authorize_card_show"

    sget-object v0, LX/0K88;->TOP:LX/0K88;

    invoke-static {v1, v0}, LX/1M4I;->LIZIZ(Ljava/lang/String;LX/0K88;)V

    :cond_0
    sget-object v0, LX/0K85;->CONTACTS:LX/0K85;

    invoke-virtual {v0}, LX/0K85;->markExposure()V

    return-void
.end method

.method public final t3()V
    .locals 2

    sget-object v1, LX/0K85;->CONTACTS:LX/0K85;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0K85;->markAction(Z)V

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "find_friends"

    sget-object v0, LX/0K88;->TOP:LX/0K88;

    invoke-static {v1, v0}, LX/1M4I;->LIZIZ(Ljava/lang/String;LX/0K88;)V

    :cond_0
    return-void
.end method

.method public final u2()LX/039z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
