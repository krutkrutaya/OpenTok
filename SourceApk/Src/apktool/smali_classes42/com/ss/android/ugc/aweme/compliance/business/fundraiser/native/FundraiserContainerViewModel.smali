.class public final Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Rpv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1FA1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/1Rpx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpx;

    return-object v0
.end method

.method public final La3(LX/1Rpp;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rpv;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const v22, 0xffffbf

    move-object/from16 v5, p1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move-object v11, v3

    move v12, v9

    move v13, v9

    move v14, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v2 .. v22}, LX/1Rpv;->LIZ(LX/1Rpv;Ljava/lang/String;Ljava/lang/String;LX/1Rpp;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;ZZLjava/util/List;IZIJLjava/lang/String;Ljava/lang/String;IZII)LX/1Rpv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ma3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    if-eqz v5, :cond_4

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Rpv;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-nez v4, :cond_2

    iget-object v4, v3, LX/1Rpv;->LIZ:Ljava/lang/String;

    :cond_2
    if-nez v5, :cond_3

    iget-object v5, v3, LX/1Rpv;->LIZIZ:Ljava/lang/String;

    :cond_3
    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const v23, 0xff7ffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move-object v12, v6

    move v13, v10

    move v14, v10

    move v15, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v3 .. v23}, LX/1Rpv;->LIZ(LX/1Rpv;Ljava/lang/String;Ljava/lang/String;LX/1Rpp;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;ZZLjava/util/List;IZIJLjava/lang/String;Ljava/lang/String;IZII)LX/1Rpv;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1FA3;->LIZ:LX/1FA3;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rpv;

    if-nez v2, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, LX/0tAg;

    iget-object v3, v2, LX/1Rpv;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    const-string v17, ""

    if-eqz v3, :cond_7

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;->customName:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object/from16 v8, v17

    :cond_8
    iget-object v3, v2, LX/1Rpv;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;

    const/4 v13, 0x0

    if-eqz v3, :cond_9

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->nickname:Ljava/lang/String;

    if-nez v9, :cond_b

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->uniqueId:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v17

    :cond_a
    if-eqz v3, :cond_c

    :cond_b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_d

    :cond_c
    move-object/from16 v10, v17

    :cond_d
    iget-object v3, v2, LX/1Rpv;->LJIIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v2, LX/1Rpv;->LJIIL:Ljava/util/List;

    iget-object v3, v2, LX/1Rpv;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    if-eqz v3, :cond_e

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;->reasonForSupport:Ljava/lang/String;

    :cond_e
    iget-object v3, v2, LX/1Rpv;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    if-eqz v3, :cond_f

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;->ngoName:Ljava/lang/String;

    if-nez v14, :cond_10

    :cond_f
    move-object/from16 v14, v17

    if-eqz v3, :cond_11

    :cond_10
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;->ngoIconUrl:Ljava/lang/String;

    if-nez v15, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;->ngoIcon:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUri()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    :cond_11
    move-object/from16 v15, v17

    :cond_12
    iget-object v3, v2, LX/1Rpv;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;->ngoIsVerified:Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_0
    iget-object v3, v2, LX/1Rpv;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;->ngoUid:Ljava/lang/String;

    if-eqz v3, :cond_13

    move-object/from16 v17, v3

    :cond_13
    iget-object v3, v2, LX/1Rpv;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;->goalAmount:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_1
    iget-object v6, v2, LX/1Rpv;->LJIJ:Ljava/lang/String;

    iget-wide v3, v2, LX/1Rpv;->LJIILLIIL:J

    iget-object v5, v2, LX/1Rpv;->LJIIZILJ:Ljava/lang/String;

    iget v2, v2, LX/1Rpv;->LJIJI:I

    const/16 v25, 0x0

    move-object/from16 v20, v6

    move-wide/from16 v21, v3

    move-object/from16 v23, v5

    move/from16 v24, v2

    invoke-direct/range {v7 .. v25}, LX/0tAg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZ)V

    invoke-virtual {v1, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/1Rpp;->FUNDRAISER:LX/1Rpp;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->La3(LX/1Rpp;)V

    return-void

    :cond_14
    const-wide/16 v18, 0x0

    goto :goto_1

    :cond_15
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final Oa3(I)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rpv;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const v22, 0xffdfff

    move/from16 v12, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move-object v11, v3

    move v13, v9

    move v14, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v2 .. v22}, LX/1Rpv;->LIZ(LX/1Rpv;Ljava/lang/String;Ljava/lang/String;LX/1Rpp;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;ZZLjava/util/List;IZIJLjava/lang/String;Ljava/lang/String;IZII)LX/1Rpv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Pa3(Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rpv;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const v22, 0xfff7ff

    move/from16 v10, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move v12, v9

    move v13, v9

    move v14, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v2 .. v22}, LX/1Rpv;->LIZ(LX/1Rpv;Ljava/lang/String;Ljava/lang/String;LX/1Rpp;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;ZZLjava/util/List;IZIJLjava/lang/String;Ljava/lang/String;IZII)LX/1Rpv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Qa3(Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rpv;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const v22, 0xffbfff

    move/from16 v13, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move-object v11, v3

    move v12, v9

    move v14, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v2 .. v22}, LX/1Rpv;->LIZ(LX/1Rpv;Ljava/lang/String;Ljava/lang/String;LX/1Rpp;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;ZZLjava/util/List;IZIJLjava/lang/String;Ljava/lang/String;IZII)LX/1Rpv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ra3(I)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rpv;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const v22, 0xff7fff

    move/from16 v14, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move-object v11, v3

    move v12, v9

    move v13, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v2 .. v22}, LX/1Rpv;->LIZ(LX/1Rpv;Ljava/lang/String;Ljava/lang/String;LX/1Rpp;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;ZZLjava/util/List;IZIJLjava/lang/String;Ljava/lang/String;IZII)LX/1Rpv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setLoading(Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rpv;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const v22, 0xfffbff

    move/from16 v9, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move v12, v10

    move v13, v10

    move v14, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-static/range {v2 .. v22}, LX/1Rpv;->LIZ(LX/1Rpv;Ljava/lang/String;Ljava/lang/String;LX/1Rpp;Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/UserStruct;Lcom/ss/android/ugc/aweme/compliance/api/model/NgoStruct;ZZLjava/util/List;IZIJLjava/lang/String;Ljava/lang/String;IZII)LX/1Rpv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
