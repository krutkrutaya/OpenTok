.class public Lkotlin/jvm/internal/AwS123S0101000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/ref/WeakReference;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1ZSN;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;I)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0ZDH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iget-object v1, p1, LX/0ZDH;->LLJJIJIIJIL:LX/084X;

    new-instance v0, LX/0ZDH;

    invoke-direct {v0, v3, v2, v1}, LX/0ZDH;-><init>(Ljava/util/List;ILX/084X;)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;

    if-eqz v2, :cond_1

    iget v1, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJLIIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    if-nez p1, :cond_2

    sget-object p0, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "session_unavailable"

    const-string v1, "admission_returned_no_session"

    const-string v0, "host.admission"

    invoke-static {p0, v0, v2, v1}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIII(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0N7g;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const-string v1, "e2e_cost"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLLLLLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0Aic;->LIZIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_refresh"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, LX/0N7g;->LIZ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/bduploader/BDImageXUploaderBase;

    iget v1, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06WG;

    iget v1, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1ILC;

    invoke-direct {v2}, LX/1ILC;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZSN;

    iget-object v0, v0, LX/1ZSN;->LL:LX/1ZSO;

    invoke-interface {v0}, LX/1ZSO;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getMissionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/1ILC;->LJIJ(ILjava/lang/Long;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZSN;

    iget-object v1, v0, LX/1ZSN;->LL:LX/1ZSO;

    iget v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    invoke-interface {v1, v0}, LX/1ZSO;->LJIIJ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    new-instance v3, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZSN;

    iget v1, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->i1:I

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;-><init>(LX/1ZSN;II)V

    const v0, 0x7f111ff0

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke$3(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke$4(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke$5(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke$6(Lkotlin/jvm/internal/AwS123S0101000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
