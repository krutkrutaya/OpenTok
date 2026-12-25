.class public final LX/0oNa;
.super Lzkp/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/1SgD;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lzkp/b;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lzkp/b;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x35c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oNY;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static {v8, v1, v11}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0oNY;->LJIJI(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oNw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v4, LX/0oLC;

    const/16 v5, 0x1f

    const/4 v6, -0x1

    const v7, 0x7f1121d0

    const v9, 0x7f01049c

    const/16 v15, 0x1fe8

    move-object v10, v8

    move v12, v11

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v4 .. v15}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    invoke-virtual {v2, v8, v1, v11}, LX/0oNY;->LJIIIZ(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual/range {p0 .. p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmuf/b;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2, v1}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    :cond_1
    :goto_0
    const/4 v0, 0x3

    invoke-static {v2, v1, v11, v11, v0}, LX/0oNY;->LJIILL(LX/0oNY;Ljava/util/List;ZZI)V

    return-object v1

    :cond_2
    invoke-virtual {v2, v1}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    goto :goto_0
.end method
