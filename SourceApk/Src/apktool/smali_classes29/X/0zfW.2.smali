.class public final LX/0zfW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment$enablePrefetchAction$creatorInfo$1"
    f = "TabStoreFragment.kt"
    l = {
        0x100,
        0x101
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
        "Lcom/google/gson/n;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zfW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zfW;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/0zfW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

    iput-object p3, p0, LX/0zfW;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0zfW;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zfW;

    iget-object v1, p0, LX/0zfW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/0zfW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

    iget-object v3, p0, LX/0zfW;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0zfW;->LLJJJIL:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0zfW;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    const-string v7, "TabStoreFragment@633c.enablePrefetchAction$creatorInfo$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, p0

    iget v2, v15, LX/0zfW;->LLJJIJI:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0zfW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v12, v15, LX/0zfW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

    iget-object v13, v15, LX/0zfW;->LLJJJ:Ljava/lang/String;

    iget-object v14, v15, LX/0zfW;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iput-object v5, v15, LX/0zfW;->LL:LX/03KJ;

    iput v3, v15, LX/0zfW;->LLJJIJI:I

    move/from16 v17, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;->XZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/06Yv;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v5, v15, LX/0zfW;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v2, v15, LX/0zfW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->AZ()Lcom/ss/android/ugc/aweme/profile/MiniUser;

    move-result-object v2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/profile/MiniUser;->id:Ljava/lang/String;

    new-array v6, v3, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v3, "current_page"

    const-string v2, "profile"

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v6, v2

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x1

    iget-object v2, v15, LX/0zfW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;->g00()Ljava/util/List;

    move-result-object v13

    iget-object v2, v15, LX/0zfW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLLFFI:Ljava/lang/Integer;

    iput-object v4, v15, LX/0zfW;->LL:LX/03KJ;

    iput v1, v15, LX/0zfW;->LLJJIJI:I

    invoke-interface/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
