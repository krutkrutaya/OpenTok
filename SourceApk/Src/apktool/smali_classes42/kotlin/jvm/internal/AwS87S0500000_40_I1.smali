.class public Lkotlin/jvm/internal/AwS87S0500000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1SVS;Ljava/util/Map;LX/1SVQ;Lkotlin/jvm/internal/AwS561S0100000_40_I1;Lkotlin/jvm/internal/AFwS274S0000000_40_I1;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Strategy;Lcom/ss/android/ugc/aweme/comment/model/FORMAT;LX/1SJ1;LX/063X;LX/05Kr;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;Landroidx/lifecycle/LifecycleOwner;LX/01X7;LX/01X7;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/01X7<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;>;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS87S0500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LY/AObserverS206S0100000_40_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    const/16 v0, 0x1a

    invoke-direct {v4, v1, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, LY/AObserverS173S0200000_40_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AObserverS173S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    new-instance v0, LX/1Rpz;

    invoke-direct {v0, v1, v4, v3}, LX/1Rpz;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;LY/AObserverS206S0100000_40_I1;LY/AObserverS173S0200000_40_I1;)V

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS87S0500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "verify_ticket"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SVS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ban_type"

    const-string v0, "ban_type_session_ban"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "phase"

    const-string v0, "after_get_appeal_ticket"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_ban_internal_behaviour"

    invoke-interface {v4, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SVS;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/038Z;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v3, v2, v1, v0}, LX/1SVS;->LIZLLL(LX/1SVS;Ljava/util/Map;LX/038Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS87S0500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0ita;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Strategy;

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/model/Strategy;->VIOLATING:Lcom/ss/android/ugc/aweme/comment/model/Strategy;

    const-string v2, "if_click_cg"

    if-ne v4, v3, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/FORMAT;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/model/FORMAT;->EDIT:Lcom/ss/android/ugc/aweme/comment/model/FORMAT;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SJ1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SJ1;->LIZ()V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/063X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_rethink_edit_ck"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-ne v4, v3, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SJ1;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/1SJ1;->LIZLLL(I)V

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/063X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_rethink_post_ck"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SJ1;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/1SJ1;->LIZLLL(I)V

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/063X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_rethink_noedit_ck"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS87S0500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS87S0500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S0500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS87S0500000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS87S0500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
