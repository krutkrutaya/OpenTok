.class public final LX/0mVe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0mVX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ZZZLcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0mVe;->LL:Z

    iput-boolean p2, p0, LX/0mVe;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0mVe;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    iput-object p5, p0, LX/0mVe;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0mVe;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0mVe;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, LX/0mVX;

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0mVe;->LL:Z

    if-nez v1, :cond_0

    iget-boolean v0, v7, LX/0mVX;->LLJJIJIL:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_9

    iget-boolean v0, v3, LX/0mVe;->LLJJIJI:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0Qph;->LIZ:LX/0Qph;

    iget-boolean v0, v3, LX/0mVe;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/0Qph;->LIZ(Z)Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0mVm;

    invoke-direct {v2, v0, v6}, LX/0mVm;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;I)V

    :goto_1
    iget-boolean v0, v3, LX/0mVe;->LL:Z

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0mVX;->LL:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x362

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mVm;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, v3, LX/0mVe;->LL:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_8

    const-wide/16 v10, 0x0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    iget-object v1, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    cmp-long v1, v10, v8

    const/4 v5, 0x1

    if-nez v1, :cond_6

    if-eqz v4, :cond_6

    invoke-static {}, LX/0mVY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v7, LX/0mVX;->LLJJIJI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    :goto_4
    iget-object v4, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->uid:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    new-array v7, v6, [Ljava/lang/String;

    iget-object v6, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;

    if-eqz v4, :cond_3

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;->uid:Ljava/lang/String;

    :cond_3
    aput-object v15, v7, v9

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LL:Ljava/lang/String;

    aput-object v4, v7, v5

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_4
    iget-object v4, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LLJJJJLIIL:LX/0AIu;

    invoke-virtual {v4}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ZR;

    invoke-interface {v4}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/0QpX;

    iget-object v12, v3, LX/0mVe;->LLJJJ:Ljava/lang/String;

    iget-boolean v13, v3, LX/0mVe;->LLJJJIL:Z

    iget-object v4, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LL:Ljava/lang/String;

    iget-boolean v6, v3, LX/0mVe;->LLJJJJ:Z

    iget-boolean v4, v3, LX/0mVe;->LLJJIJI:Z

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v4

    invoke-interface/range {v9 .. v18}, LX/0QpX;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v4

    iget-object v7, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    new-instance v8, LX/0mVl;

    iget-boolean v9, v3, LX/0mVe;->LL:Z

    iget-boolean v10, v3, LX/0mVe;->LLJJIJI:Z

    iget-boolean v11, v3, LX/0mVe;->LLJJIJIIJIL:Z

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0mVl;-><init>(ZZZLjava/util/List;Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;)V

    invoke-virtual {v4, v1, v8}, LX/03D3;->LJZI(LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v6

    sget-object v5, LX/0YbB;->LL:LX/0YbB;

    new-instance v4, LY/AfS109S0200000_21_I1;

    iget-object v1, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    const/16 v0, 0x2b

    invoke-direct {v4, v2, v1, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    goto/16 :goto_0

    :cond_5
    iget-object v1, v3, LX/0mVe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LLJJJJLIIL:LX/0AIu;

    invoke-virtual {v1}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZR;

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0QpX;

    invoke-interface {v1, v5}, LX/0QpX;->e(I)LX/07nX;

    move-result-object v4

    sget-object v1, LX/0mW3;->LL:LX/0mW3;

    invoke-virtual {v4, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    goto/16 :goto_4

    :cond_6
    iget-boolean v1, v7, LX/0mVX;->LLJJIJI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    goto/16 :goto_4

    :cond_7
    move-object v1, v15

    goto/16 :goto_3

    :cond_8
    iget-wide v10, v7, LX/0mVX;->LLJJIJIIJIL:J

    iget-object v0, v7, LX/0mVX;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_2

    :cond_9
    move-object v2, v15

    goto/16 :goto_1
.end method
