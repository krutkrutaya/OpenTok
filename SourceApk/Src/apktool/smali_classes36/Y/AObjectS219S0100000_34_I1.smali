.class public LY/AObjectS219S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS219S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "DraftBoxFragment"

    const-string v0, "refreshDraftEvent observed, reload draft list"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->gZ()Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->nZ(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/PostedDraftPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->zV()V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p1, LX/1Fvi;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const-string v1, "checked"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1}, LX/00I3;->notifyItemRemoved(I)V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->zV()V

    :cond_0
    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, LX/1Fvi;->setData(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0B7u;->LIZ:LX/0B7u;

    sget-object v1, LX/0B7u;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "posted_draft_remind_feature_offline"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLL:LX/0U7F;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->gZ()V

    :cond_0
    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJLIIIJLLLLLLLZ:LX/0O2T;

    iget-object v0, v0, LX/0O2T;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v1, LX/1Fvi;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->initData(Z)V

    :cond_2
    return-void
.end method

.method public static final onChanged$6(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "sort_drafts_based_on_first_save_time"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v3, v1, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0B8v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->iZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJLIIIJLLLLLLLZ:LX/0O2T;

    iget-object v0, v0, LX/0O2T;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v1, LX/1Fvi;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->initData(Z)V

    return-void
.end method

.method public static final onChanged$7(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS219S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v1, LX/1Fvi;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    const-string v0, "progress"

    invoke-virtual {v1, v4, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v4}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS219S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$0(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$1(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$2(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$3(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$4(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$5(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$6(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS219S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS219S0100000_34_I1;->onChanged$7(LY/AObjectS219S0100000_34_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
