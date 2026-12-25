.class public final LX/1N1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/1N1E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1N1D;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/1N1E;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/09MF;LX/1N1D;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/09MF<",
            "LX/07QX;",
            ">;",
            "LX/1N1D;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/lifecycle/LiveData<",
            "LX/1N1E;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1N1A;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1N1A;->LLJJIJI:LX/09MF;

    iput-object p3, p0, LX/1N1A;->LLJJIJIIJIL:LX/1N1D;

    iput-object p4, p0, LX/1N1A;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1N1A;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/1N1A;->LLJJJIL:Landroidx/lifecycle/LiveData;

    iput-object p7, p0, LX/1N1A;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/1N1A;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p9, p0, LX/1N1A;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/1N1E;

    iget-object v3, v4, LX/1N1E;->LIZ:LX/1EdN;

    sget-object v2, LX/1EdN;->SUCCESS:LX/1EdN;

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-ne v3, v2, :cond_4

    iget-object v8, v0, LX/1N1A;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAuthorPin(Z)V

    iget-object v4, v0, LX/1N1A;->LLJJIJI:LX/09MF;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/07QX;

    instance-of v2, v6, LX/0NyQ;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v6, LX/0NyQ;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v5, LX/0NyQ;

    if-eqz v2, :cond_2

    check-cast v5, LX/0NyQ;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v5, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v17, 0x3ffff7f

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v6 .. v17}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v2

    invoke-static {v5, v2}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_2
    iget-object v2, v0, LX/1N1A;->LLJJIJIIJIL:LX/1N1D;

    invoke-interface {v2}, LX/1N1D;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAuthorPin(Z)V

    iget-object v2, v0, LX/1N1A;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1N1A;->LLJJIJIIJIL:LX/1N1D;

    invoke-interface {v2, v1}, LX/1N1D;->LJJIJLIJ(Z)V

    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1N1A;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1125c5    # 1.9293417E38f

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_3
    :goto_0
    iget-object v1, v0, LX/1N1A;->LLJJIJIIJIL:LX/1N1D;

    invoke-interface {v1}, LX/1N1D;->LJJIJL()V

    iget-object v1, v0, LX/1N1A;->LLJJJIL:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    sget-object v2, LX/1EdN;->FAIL:LX/1EdN;

    if-ne v3, v2, :cond_5

    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1N1A;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v1, 0x7f1125be

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_5
    sget-object v2, LX/1EdN;->LIMIT:LX/1EdN;

    if-ne v3, v2, :cond_3

    iget-object v3, v4, LX/1N1E;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/event/PinNotice;

    if-eqz v3, :cond_3

    iget-object v14, v0, LX/1N1A;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/1N1A;->LLJJIJIIJIL:LX/1N1D;

    iget-object v8, v0, LX/1N1A;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v0, LX/1N1A;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v11, v0, LX/1N1A;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v0, LX/1N1A;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1N1A;->LLJJIJI:LX/09MF;

    iget-object v15, v0, LX/1N1A;->LLJJJJLIIL:Ljava/lang/String;

    iget v4, v3, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->type:I

    if-eq v4, v1, :cond_7

    const/4 v2, 0x2

    if-eq v4, v2, :cond_6

    const/4 v2, 0x3

    if-ne v4, v2, :cond_3

    new-instance v2, LX/12Vz;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    invoke-direct {v2, v4}, LX/12Vz;-><init>(Landroid/content/Context;)V

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->unpin:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v4, 0x2a4

    invoke-direct {v5, v10, v4}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1N1D;I)V

    invoke-virtual {v2, v7, v6, v5}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->pin:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS1S1700000_37_I1;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lkotlin/jvm/internal/AwS1S1700000_37_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1N1D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/09MF;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v4, v7}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/12Vv;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-direct {v4, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->body:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v2, v4, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    const-string v2, "comment_restr_pin_opt_popup_show"

    invoke-interface {v10}, LX/1N1D;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ByI;->LJJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/05XK;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->body:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    const-string v2, "comment_restr_pin_toast_show"

    invoke-interface {v10}, LX/1N1D;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ByI;->LJJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v4, LX/12Vz;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-direct {v4, v1}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x2a3

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1N1D;I)V

    const v1, 0x7f110579

    invoke-virtual {v4, v1, v2}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/12Vv;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->body:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v4, v2, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    const-string v2, "comment_restr_pin_popup_show"

    invoke-interface {v10}, LX/1N1D;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ByI;->LJJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
