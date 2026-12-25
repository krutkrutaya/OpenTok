.class public LY/AObserverS200S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS200S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_0
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentFilterTypes observed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBoxFragment"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->nZ(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->vZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Gi1;

    iget-object v0, p0, LX/1Gi1;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Gi1;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Gi1;

    iget-object v0, p0, LX/1Gi1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Gi1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1GfZ;

    iget-boolean v0, p1, LX/1GfZ;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1GfZ;->LIZIZ:Z

    iget-object v0, p1, LX/1GfZ;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    iget-object p0, v0, LX/1Fui;->LIZIZ:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    iget-object p0, v0, LX/1Fui;->LIZIZ:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v4, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Fui;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    iget-boolean v0, v0, LX/1Fui;->LJII:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x8

    if-gt v5, v2, :cond_b

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/1Fui;->LIZJ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_0
    invoke-virtual {v4}, LX/1Fui;->LIZIZ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/1Fui;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_2
    :goto_1
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    invoke-virtual {v0}, LX/1Fui;->LIZIZ()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    invoke-virtual {v0}, LX/1Fui;->LIZJ()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fui;

    iget-object v0, v0, LX/1Fui;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v1, v3}, LX/031L;->setEnabled(Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, LX/1Fui;->LIZJ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_a
    invoke-virtual {v4}, LX/1Fui;->LIZIZ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    goto :goto_0

    :cond_b
    invoke-virtual {v4}, LX/1Fui;->LIZJ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_c
    iget-object v0, v4, LX/1Fui;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_d
    iget-object v0, v4, LX/1Fui;->LJFF:LX/1Fun;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1Fun;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "managedrafts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/1Fui;->LIZIZ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, LX/1Fui;->LIZIZ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_1
.end method

.method public static final onChanged$15(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fuf;

    iget-object v0, p0, LX/1Fuf;->LIZ:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fuf;->LIZ:LX/0U7F;

    :cond_1
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FuW;

    iget-object p0, v0, LX/1FuW;->LIZIZ:LX/1FvD;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1FvD;->setDraftCount(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FuW;

    iget-object v2, v0, LX/1FuW;->LIZIZ:LX/1FvD;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1FvD;->setDraftFileSize(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Fuq;

    iget-boolean v0, v1, LX/1Fuq;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Fuq;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1Fuq;->LJFF:LX/1Fuo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Fuo;->IV()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1Fuq;->LJ:LX/1Fun;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Fun;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "shoot_page_edit_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fuq;

    iget-object v0, v0, LX/1Fuq;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fuq;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x424

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Fuq;I)V

    invoke-static {p1, v1}, LX/1FwW;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/1Fuq;->LIZIZ()V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fuq;

    invoke-virtual {v0}, LX/1Fuq;->LIZJ()V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FuT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1FuT;->LIZIZ(Ljava/lang/Long;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FuT;

    invoke-virtual {v0, p1}, LX/1FuT;->LIZIZ(Ljava/lang/Long;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isUserClickSelectAll observed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBoxFragment"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->gZ()Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLJ:LX/1FtF;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/1FtF;->LIZJ(J)V

    :cond_0
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->gZ()Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS168S0200000_34_I1;

    iget-object v1, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LY/AObserverS168S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLZ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1FtD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1FtD;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;Ljava/lang/Boolean;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fws;

    iget-object v0, v0, LX/1Fws;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fws;

    invoke-virtual {v0}, LX/1Fws;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$21(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0xGc;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->s:Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;

    const v0, 0x7f113c13

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->s:Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->s:Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;

    const-string v0, "deletionEffectDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->s:Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onChanged$22(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LY()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    check-cast v3, LX/153O;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->MY()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153O;

    if-ne v4, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, LX/153O;->LJIILJJIL(Z)V

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->NY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b8X;

    check-cast p1, LX/1FOC;

    iget-object v0, p1, LX/1FOC;->LIZ:LX/1EjI;

    if-eqz v0, :cond_0

    sget-object v1, LX/1EjJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b8V;

    check-cast p1, LX/1FOC;

    iget-object v0, p1, LX/1FOC;->LIZ:LX/1EjI;

    if-eqz v0, :cond_0

    sget-object v1, LX/1EjK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b8V;->LJIIJ:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/1b8V;->LJIIJ:Z

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b8V;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    const-string v0, "select_all"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->RY(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    if-nez v6, :cond_5

    move-object v2, v3

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v7

    const/4 v0, 0x0

    aput v0, v1, v4

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS14S0200000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LY/ALAdapterS14S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJI:Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object v1, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const v0, 0x7f111c30

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method

.method public static final onChanged$28(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Long;

    iget-object v6, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLL:Landroid/widget/TextView;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v7, Ljava/text/DecimalFormat;

    invoke-direct {v7}, Ljava/text/DecimalFormat;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {v7, p1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    const-wide/32 v2, 0x40000000

    div-long v10, v0, v2

    const-wide/16 v8, 0x1

    cmp-long v4, v10, v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-lez v4, :cond_2

    new-array v8, p1, [Ljava/lang/Object;

    long-to-float v4, v0

    mul-float/2addr v4, v10

    long-to-float v0, v2

    div-float/2addr v4, v0

    float-to-double v0, v4

    invoke-virtual {v7, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v9

    const v0, 0x7f1179a3

    invoke-virtual {v6, v0, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    new-array v4, p1, [Ljava/lang/Object;

    long-to-float v3, v0

    mul-float/2addr v3, v10

    const-wide/32 v1, 0x100000

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-virtual {v7, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    const v0, 0x7f1179a2

    invoke-virtual {v6, v0, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final onChanged$29(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lkotlin/Pair;

    iget-object v6, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIIL:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1FvS;

    instance-of v0, v1, LX/1Ft0;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Ft0;

    iget-object v0, v1, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callFrom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c draftList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->SY(Ljava/util/List;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FvS;

    instance-of v0, v2, LX/1Ft0;

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLIL:Ljava/util/Set;

    check-cast v2, LX/1Ft0;

    iget-object v0, v2, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIL:Z

    if-nez v0, :cond_f

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIL:Z

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Qa3()LX/0FqM;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v1, :cond_7

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Ft4;

    invoke-direct {v0, v2, v9, v8}, LX/1Ft4;-><init>(LX/0FqM;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0LMK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Fsv;

    invoke-direct {v0, v2, v8}, LX/1Fsv;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIL:Z

    iget-wide v7, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIILIL:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->NY()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    const/16 v10, 0x6a

    const-string v9, "duration"

    if-eqz v0, :cond_c

    new-instance v11, LX/0AG4;

    invoke-direct {v11}, LX/0AG4;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v13, 0x0

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1FvS;

    invoke-virtual {p0}, LX/1FvS;->LIZ()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_a

    invoke-virtual {p0}, LX/1FvS;->LIZ()I

    move-result v0

    if-ne v0, v10, :cond_9

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_b
    const-string v0, "count"

    invoke-virtual {v11, v13, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v11, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v11, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_draft_preview_list"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iput-wide v2, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIILIL:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLI:J

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FvS;

    invoke-virtual {v0}, LX/1FvS;->LIZ()I

    move-result v0

    if-ne v0, v10, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const-string v0, "draft_count"

    invoke-virtual {v7, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_first_frame"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    if-eqz v5, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLII:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0, v4}, LX/1Fvi;->setData(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->QY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->zV()V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLL:I

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLII:Z

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readDraftError, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    if-nez v1, :cond_14

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    goto :goto_4

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ft0;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_19

    iget v1, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLIL:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Wa3(Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemRemoved(I)V

    :cond_19
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1c

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iget-object v0, v2, LX/1Fvi;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput-object v4, v2, LX/1Fvi;->LLJJJ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1b

    sub-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void

    :cond_1b
    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    invoke-virtual {v0, v4}, LX/1Fvi;->setData(Ljava/util/List;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    new-instance v1, LX/1FtC;

    invoke-direct {v1, v0}, LX/1FtC;-><init>(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/1FtC;->LJ:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v4, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    invoke-virtual {v0, v4}, LX/1Fvi;->setData(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isEditing observed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBoxFragment"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->SY()LX/1Fvh;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Fvh;->LLJJJJJIL:Z

    iget-object v0, v2, LX/1Fvh;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "edit_mode_change"

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-object v5, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Fu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->SY()LX/1Fvh;

    move-result-object v0

    iget-object v4, v0, LX/1Fvh;->LLJJIJI:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FvS;

    invoke-virtual {v0}, LX/1FvS;->LIZ()I

    move-result v1

    const/16 v0, 0x79

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Fup;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Fup;

    if-eqz v2, :cond_1

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v2, LX/1Fup;->LJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1Fve;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Fve;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/1Fup;->LJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1Fve;->h6()V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJLJLL:Z

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v3, 0x8

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/1Fve;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final onChanged$30(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;->LLJJIJI:LX/032S;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a6400

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;->LLJJIJI:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onChanged$31(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a8883

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeDetailSettingFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$32(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1MM0;

    iget-object v2, v3, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v0, v3, LX/1MM0;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJJJJ(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS143S0100000_34_I1;

    const/16 v0, 0x16

    invoke-direct {v2, p0, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$33(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Ej7;

    if-eqz p1, :cond_3

    sget-object v1, LX/1Ej8;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    iget-object v0, v0, LX/1Hws;->LJFF:LX/05hh;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    iget-object v0, v0, LX/1Hws;->LJ:LX/032S;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v1, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hws;

    iget-object v0, v1, LX/1Hws;->LJFF:LX/05hh;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v1, LX/1Hws;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    iget-object v0, v0, LX/1Hws;->LJFF:LX/05hh;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    iget-object v0, v0, LX/1Hws;->LJ:LX/032S;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v3, v2}, LX/00fM;->LLD(ILX/032S;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    iget-object v0, v0, LX/1Hws;->LJFF:LX/05hh;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v2}, LX/05hh;->LJ()V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz p1, :cond_1

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateOrRefreshDraftListEvent observed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBoxFragment"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->VY()LX/1Fqi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Fqi;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->VY()LX/1Fqi;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fqi;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0tYQ;->LIZ:LX/0tYQ;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0tYQ;->LIZIZ:LX/0tYR;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLZ:LX/03SV;

    new-instance v0, LX/1FsU;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, LX/1FsU;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLZ:LX/03SV;

    new-instance v0, LX/1FsO;

    invoke-direct {v0, v2, p1, v4}, LX/1FsO;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/edit/EditFundraiserPageFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/edit/EditFundraiserPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1FA1;

    instance-of v0, p1, LX/1F9z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/edit/EditFundraiserPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/edit/EditFundraiserPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/edit/EditFundraiserPageViewModel;

    check-cast p1, LX/1F9z;

    iget-object p1, p1, LX/1F9z;->LIZ:Ljava/util/Map;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/edit/EditFundraiserPageViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0XuS;

    invoke-direct {v0, p1}, LX/0XuS;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeSettingFragmentNew;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeSettingFragmentNew;->LL:LX/032S;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a6400

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/SystemNotificationUnsubscribeSettingFragmentNew;->LL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/1Ed4;->ERROR:LX/1Ed4;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116edd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8e5e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS200S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Gn2;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1Gn2;->LJI:Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;

    iget-boolean v0, p0, LX/1Gn2;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Gn2;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gn2;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Gn2;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e22

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS200S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$0(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$1(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$2(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$3(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$4(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$5(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$6(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$7(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$8(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$9(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$10(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$11(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$12(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$13(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$14(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$15(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$16(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$17(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$18(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$19(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$20(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$21(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$22(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$23(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$24(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$25(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$26(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$27(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$28(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$29(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$30(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$31(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$32(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS200S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS200S0100000_34_I1;->onChanged$33(LY/AObserverS200S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
