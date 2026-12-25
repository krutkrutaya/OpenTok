.class public final LX/0oNZ;
.super Lzkp/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0o8m;LX/1SgD;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lzkp/b;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v1

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;->isFromEditPhoto:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0bEd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LX/0oLC;

    const/16 v3, 0x76c

    const/4 v4, -0x1

    const v5, 0x7f1121bd

    const/4 v6, 0x0

    const v7, 0x7f010800

    const/4 v9, 0x0

    const v10, 0x7f060085

    const v12, 0x7f0101d2

    const/16 v13, 0xf68

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v13}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0oNy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/0oNn;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0nHM;->LIZ()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;->isFromEditPhoto:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, LX/0oNY;->LJII(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1, v0}, LX/0oNY;->LJIIL(Ljava/util/List;)V

    const v2, 0x7f010c5d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-static {v0}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    const v2, 0x7f0106a3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v3}, LX/0oNY;->LJIIIZ(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-static {}, LX/0nHM;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;->isFromEditPhoto:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0oNy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1, v0}, LX/0oNY;->LJIJJ(Ljava/util/List;)V

    :cond_3
    :goto_0
    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    invoke-static {}, LX/0nCo;->LIZLLL()I

    move-result v2

    invoke-static {v2, v3}, LX/03BU;->LJJJI(I[I)I

    move-result v2

    if-ltz v2, :cond_8

    :goto_1
    const v2, 0x7f010aa4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/0oLC;

    const/16 v4, 0x9

    const/4 v5, -0x1

    const v6, 0x7f1139f2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    invoke-virtual {v1}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v10

    const v11, 0x7f060085

    const/16 v14, 0x1f28

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v14}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f010687

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LX/0oNY;->LIZIZ(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0oNy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0nHM;->LIZ()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;->isFromEditPhoto:Z

    if-nez v2, :cond_5

    invoke-virtual {v1, v0}, LX/0oNY;->LJJIFFI(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0oNY;->LIZ(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v1, v0}, LX/0oNY;->LJJ(Ljava/util/List;)V

    const/4 v2, 0x3

    invoke-static {v1, v0, v13, v13, v2}, LX/0oNY;->LJIILL(LX/0oNY;Ljava/util/List;ZZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v2, 0x4c6

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oNZ;I)V

    invoke-virtual {v1, v0, v3}, LX/0oNY;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lmuf/b;->LJIIIIZZ()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_6

    invoke-virtual {v1, v0}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    :cond_6
    return-object v0

    :cond_7
    const v8, 0x7f010374

    goto :goto_2

    :cond_8
    sget-boolean v2, LX/0nCo;->LIZIZ:Z

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1, v0}, LX/0oNY;->LJFF(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    invoke-super {p0}, Lzkp/b;->LIZIZ()Ljava/util/List;

    return-object v0

    :array_0
    .array-data 4
        0x2
        0x3
    .end array-data
.end method
